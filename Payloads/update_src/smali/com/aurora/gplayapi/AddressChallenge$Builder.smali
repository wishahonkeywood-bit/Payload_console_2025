.class public final Lcom/aurora/gplayapi/AddressChallenge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AddressChallengeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AddressChallenge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AddressChallengeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AddressChallenge;->S()Lcom/aurora/gplayapi/AddressChallenge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddressChallenge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCheckbox(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/FormCheckbox;",
            ">;)",
            "Lcom/aurora/gplayapi/AddressChallenge$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->e(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllErrorInputField(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/InputValidationError;",
            ">;)",
            "Lcom/aurora/gplayapi/AddressChallenge$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->f(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRequiredField(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/aurora/gplayapi/AddressChallenge$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->g(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSupportedCountry(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Country;",
            ">;)",
            "Lcom/aurora/gplayapi/AddressChallenge$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->h(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCheckbox(ILcom/aurora/gplayapi/FormCheckbox$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->i(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public addCheckbox(ILcom/aurora/gplayapi/FormCheckbox;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->i(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public addCheckbox(Lcom/aurora/gplayapi/FormCheckbox$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->j(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public addCheckbox(Lcom/aurora/gplayapi/FormCheckbox;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->j(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public addErrorInputField(ILcom/aurora/gplayapi/InputValidationError$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/InputValidationError;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->k(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public addErrorInputField(ILcom/aurora/gplayapi/InputValidationError;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->k(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public addErrorInputField(Lcom/aurora/gplayapi/InputValidationError$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InputValidationError;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->l(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public addErrorInputField(Lcom/aurora/gplayapi/InputValidationError;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->l(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public addRequiredField(I)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->m(Lcom/aurora/gplayapi/AddressChallenge;I)V

    return-object p0
.end method

.method public addSupportedCountry(ILcom/aurora/gplayapi/Country$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Country;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->n(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public addSupportedCountry(ILcom/aurora/gplayapi/Country;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->n(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public addSupportedCountry(Lcom/aurora/gplayapi/Country$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Country;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->o(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public addSupportedCountry(Lcom/aurora/gplayapi/Country;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->o(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public clearAddress()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->p(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearCheckbox()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->q(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearDescriptionHtml()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->r(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearErrorHtml()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->s(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearErrorInputField()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->t(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearRequiredField()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->u(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearResponseAddressParam()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->v(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearResponseCheckboxesParam()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->w(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearSupportedCountry()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->x(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddressChallenge;->y(Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public getAddress()Lcom/aurora/gplayapi/Address;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getAddress()Lcom/aurora/gplayapi/Address;

    move-result-object v0

    return-object v0
.end method

.method public getCheckbox(I)Lcom/aurora/gplayapi/FormCheckbox;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->getCheckbox(I)Lcom/aurora/gplayapi/FormCheckbox;

    move-result-object p1

    return-object p1
.end method

.method public getCheckboxCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getCheckboxCount()I

    move-result v0

    return v0
.end method

.method public getCheckboxList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/FormCheckbox;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getCheckboxList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getErrorHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getErrorHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getErrorHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getErrorHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getErrorInputField(I)Lcom/aurora/gplayapi/InputValidationError;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->getErrorInputField(I)Lcom/aurora/gplayapi/InputValidationError;

    move-result-object p1

    return-object p1
.end method

.method public getErrorInputFieldCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getErrorInputFieldCount()I

    move-result v0

    return v0
.end method

.method public getErrorInputFieldList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/InputValidationError;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getErrorInputFieldList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredField(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->getRequiredField(I)I

    move-result p1

    return p1
.end method

.method public getRequiredFieldCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getRequiredFieldCount()I

    move-result v0

    return v0
.end method

.method public getRequiredFieldList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getRequiredFieldList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResponseAddressParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getResponseAddressParam()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponseAddressParamBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getResponseAddressParamBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getResponseCheckboxesParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getResponseCheckboxesParam()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponseCheckboxesParamBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getResponseCheckboxesParamBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedCountry(I)Lcom/aurora/gplayapi/Country;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->getSupportedCountry(I)Lcom/aurora/gplayapi/Country;

    move-result-object p1

    return-object p1
.end method

.method public getSupportedCountryCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getSupportedCountryCount()I

    move-result v0

    return v0
.end method

.method public getSupportedCountryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Country;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getSupportedCountryList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAddress()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->hasAddress()Z

    move-result v0

    return v0
.end method

.method public hasDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->hasDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasErrorHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->hasErrorHtml()Z

    move-result v0

    return v0
.end method

.method public hasResponseAddressParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->hasResponseAddressParam()Z

    move-result v0

    return v0
.end method

.method public hasResponseCheckboxesParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->hasResponseCheckboxesParam()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddressChallenge;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->z(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public removeCheckbox(I)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->A(Lcom/aurora/gplayapi/AddressChallenge;I)V

    return-object p0
.end method

.method public removeErrorInputField(I)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->B(Lcom/aurora/gplayapi/AddressChallenge;I)V

    return-object p0
.end method

.method public removeSupportedCountry(I)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->C(Lcom/aurora/gplayapi/AddressChallenge;I)V

    return-object p0
.end method

.method public setAddress(Lcom/aurora/gplayapi/Address$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->D(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->D(Lcom/aurora/gplayapi/AddressChallenge;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setCheckbox(ILcom/aurora/gplayapi/FormCheckbox$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->E(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public setCheckbox(ILcom/aurora/gplayapi/FormCheckbox;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->E(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public setDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->F(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->G(Lcom/aurora/gplayapi/AddressChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setErrorHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->H(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setErrorHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->I(Lcom/aurora/gplayapi/AddressChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setErrorInputField(ILcom/aurora/gplayapi/InputValidationError$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/InputValidationError;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->J(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public setErrorInputField(ILcom/aurora/gplayapi/InputValidationError;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->J(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public setRequiredField(II)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->K(Lcom/aurora/gplayapi/AddressChallenge;II)V

    return-object p0
.end method

.method public setResponseAddressParam(Ljava/lang/String;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->L(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResponseAddressParamBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->M(Lcom/aurora/gplayapi/AddressChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setResponseCheckboxesParam(Ljava/lang/String;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->N(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResponseCheckboxesParamBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->O(Lcom/aurora/gplayapi/AddressChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSupportedCountry(ILcom/aurora/gplayapi/Country$Builder;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Country;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->P(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public setSupportedCountry(ILcom/aurora/gplayapi/Country;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AddressChallenge;->P(Lcom/aurora/gplayapi/AddressChallenge;ILcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->Q(Lcom/aurora/gplayapi/AddressChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddressChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddressChallenge;->R(Lcom/aurora/gplayapi/AddressChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method
