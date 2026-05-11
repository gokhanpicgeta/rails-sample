class ContactsController < ApplicationController
  def new
    @contact = Contact.new
  end

  def create
    @contact = Contact.new(contact_params)
    if @contact.valid?
      redirect_to contact_confirmation_path, notice: 'Message sent successfully!'
    else
      render :new, status: :unprocessable_entity
    end
  end

  def confirmation
  end

  private

  def contact_params
    params.require(:contact).permit(:name, :email, :message)
  end
end
