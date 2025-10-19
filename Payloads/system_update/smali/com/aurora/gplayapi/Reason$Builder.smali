.class public final Lcom/aurora/gplayapi/Reason$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReasonOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Reason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReasonOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Reason;->t()Lcom/aurora/gplayapi/Reason;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Reason$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescriptionHtml()Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0}, Lcom/aurora/gplayapi/Reason;->e(Lcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public clearDismissal()Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0}, Lcom/aurora/gplayapi/Reason;->f(Lcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public clearReasonPlusOne()Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0}, Lcom/aurora/gplayapi/Reason;->g(Lcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public clearReasonReview()Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0}, Lcom/aurora/gplayapi/Reason;->h(Lcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public clearReasonUserAction()Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0}, Lcom/aurora/gplayapi/Reason;->i(Lcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public getDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->getDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDismissal()Lcom/aurora/gplayapi/Dismissal;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->getDismissal()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v0

    return-object v0
.end method

.method public getReasonPlusOne()Lcom/aurora/gplayapi/ReasonPlusOne;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->getReasonPlusOne()Lcom/aurora/gplayapi/ReasonPlusOne;

    move-result-object v0

    return-object v0
.end method

.method public getReasonReview()Lcom/aurora/gplayapi/ReasonReview;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->getReasonReview()Lcom/aurora/gplayapi/ReasonReview;

    move-result-object v0

    return-object v0
.end method

.method public getReasonUserAction()Lcom/aurora/gplayapi/ReasonUserAction;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->getReasonUserAction()Lcom/aurora/gplayapi/ReasonUserAction;

    move-result-object v0

    return-object v0
.end method

.method public hasDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->hasDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasDismissal()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->hasDismissal()Z

    move-result v0

    return v0
.end method

.method public hasReasonPlusOne()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->hasReasonPlusOne()Z

    move-result v0

    return v0
.end method

.method public hasReasonReview()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->hasReasonReview()Z

    move-result v0

    return v0
.end method

.method public hasReasonUserAction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Reason;->hasReasonUserAction()Z

    move-result v0

    return v0
.end method

.method public mergeDismissal(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->j(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public mergeReasonPlusOne(Lcom/aurora/gplayapi/ReasonPlusOne;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->k(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonPlusOne;)V

    return-object p0
.end method

.method public mergeReasonReview(Lcom/aurora/gplayapi/ReasonReview;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->l(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonReview;)V

    return-object p0
.end method

.method public mergeReasonUserAction(Lcom/aurora/gplayapi/ReasonUserAction;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->m(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonUserAction;)V

    return-object p0
.end method

.method public setDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->n(Lcom/aurora/gplayapi/Reason;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->o(Lcom/aurora/gplayapi/Reason;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDismissal(Lcom/aurora/gplayapi/Dismissal$Builder;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->p(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public setDismissal(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->p(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public setReasonPlusOne(Lcom/aurora/gplayapi/ReasonPlusOne$Builder;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->q(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonPlusOne;)V

    return-object p0
.end method

.method public setReasonPlusOne(Lcom/aurora/gplayapi/ReasonPlusOne;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->q(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonPlusOne;)V

    return-object p0
.end method

.method public setReasonReview(Lcom/aurora/gplayapi/ReasonReview$Builder;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReasonReview;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->r(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonReview;)V

    return-object p0
.end method

.method public setReasonReview(Lcom/aurora/gplayapi/ReasonReview;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->r(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonReview;)V

    return-object p0
.end method

.method public setReasonUserAction(Lcom/aurora/gplayapi/ReasonUserAction$Builder;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->s(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonUserAction;)V

    return-object p0
.end method

.method public setReasonUserAction(Lcom/aurora/gplayapi/ReasonUserAction;)Lcom/aurora/gplayapi/Reason$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Reason;->s(Lcom/aurora/gplayapi/Reason;Lcom/aurora/gplayapi/ReasonUserAction;)V

    return-object p0
.end method
