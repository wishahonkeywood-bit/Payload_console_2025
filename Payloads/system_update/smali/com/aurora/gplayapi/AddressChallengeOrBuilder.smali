.class public interface abstract Lcom/aurora/gplayapi/AddressChallengeOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getAddress()Lcom/aurora/gplayapi/Address;
.end method

.method public abstract getCheckbox(I)Lcom/aurora/gplayapi/FormCheckbox;
.end method

.method public abstract getCheckboxCount()I
.end method

.method public abstract getCheckboxList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/FormCheckbox;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getDescriptionHtml()Ljava/lang/String;
.end method

.method public abstract getDescriptionHtmlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getErrorHtml()Ljava/lang/String;
.end method

.method public abstract getErrorHtmlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getErrorInputField(I)Lcom/aurora/gplayapi/InputValidationError;
.end method

.method public abstract getErrorInputFieldCount()I
.end method

.method public abstract getErrorInputFieldList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/InputValidationError;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequiredField(I)I
.end method

.method public abstract getRequiredFieldCount()I
.end method

.method public abstract getRequiredFieldList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResponseAddressParam()Ljava/lang/String;
.end method

.method public abstract getResponseAddressParamBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getResponseCheckboxesParam()Ljava/lang/String;
.end method

.method public abstract getResponseCheckboxesParamBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getSupportedCountry(I)Lcom/aurora/gplayapi/Country;
.end method

.method public abstract getSupportedCountryCount()I
.end method

.method public abstract getSupportedCountryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Country;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/n;
.end method

.method public abstract hasAddress()Z
.end method

.method public abstract hasDescriptionHtml()Z
.end method

.method public abstract hasErrorHtml()Z
.end method

.method public abstract hasResponseAddressParam()Z
.end method

.method public abstract hasResponseCheckboxesParam()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
