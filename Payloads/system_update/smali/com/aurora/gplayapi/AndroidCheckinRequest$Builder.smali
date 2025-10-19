.class public final Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidCheckinRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidCheckinRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidCheckinRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->u0()Lcom/aurora/gplayapi/AndroidCheckinRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAccountCookie(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->e(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAccountCookieBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->f(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addAllAccountCookie(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->g(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMacAddr(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->h(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMacAddrType(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->i(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOtaCert(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->j(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMacAddr(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->k(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addMacAddrBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->l(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addMacAddrType(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->m(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addMacAddrTypeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->n(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addOtaCert(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->o(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addOtaCertBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->p(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearAccountCookie()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->q(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearCheckin()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->r(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearDesiredBuild()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->s(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearDeviceConfiguration()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->t(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearDigest()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->u(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearEsn()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->v(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearFragment()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->w(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearId()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->x(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearImei()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->y(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearLocale()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->z(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearLoggingId()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->A(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearMacAddr()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->B(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearMacAddrType()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->C(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearMarketCheckin()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->D(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearMeid()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->E(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearOtaCert()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->F(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearSecurityToken()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->G(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearSerialNumber()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->H(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearTimeZone()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->I(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearUserName()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->J(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearUserSerialNumber()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->K(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->L(Lcom/aurora/gplayapi/AndroidCheckinRequest;)V

    return-object p0
.end method

.method public getAccountCookie(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getAccountCookie(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAccountCookieBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getAccountCookieBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getAccountCookieCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getAccountCookieCount()I

    move-result v0

    return v0
.end method

.method public getAccountCookieList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getAccountCookieList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckin()Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getCheckin()Lcom/aurora/gplayapi/AndroidCheckinProto;

    move-result-object v0

    return-object v0
.end method

.method public getDesiredBuild()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getDesiredBuild()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDesiredBuildBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getDesiredBuildBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceConfiguration()Lcom/aurora/gplayapi/DeviceConfigurationProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getDeviceConfiguration()Lcom/aurora/gplayapi/DeviceConfigurationProto;

    move-result-object v0

    return-object v0
.end method

.method public getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getDigest()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDigestBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getDigestBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEsn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getEsn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEsnBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getEsnBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFragment()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getFragment()I

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getImei()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImeiBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getImeiBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getLocale()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getLocaleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLoggingId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getLoggingId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMacAddr(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddr(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMacAddrBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddrBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getMacAddrCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddrCount()I

    move-result v0

    return v0
.end method

.method public getMacAddrList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddrList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMacAddrType(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddrType(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMacAddrTypeBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddrTypeBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getMacAddrTypeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddrTypeCount()I

    move-result v0

    return v0
.end method

.method public getMacAddrTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMacAddrTypeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMarketCheckin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMarketCheckin()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMarketCheckinBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMarketCheckinBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMeid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMeid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMeidBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getMeidBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOtaCert(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getOtaCert(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOtaCertBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getOtaCertBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getOtaCertCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getOtaCertCount()I

    move-result v0

    return v0
.end method

.method public getOtaCertList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getOtaCertList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSecurityToken()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getSecurityToken()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSerialNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getSerialNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSerialNumberBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getSerialNumberBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getTimeZone()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimeZoneBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getTimeZoneBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getUserName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getUserNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserSerialNumber()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getUserSerialNumber()I

    move-result v0

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->getVersion()I

    move-result v0

    return v0
.end method

.method public hasCheckin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasCheckin()Z

    move-result v0

    return v0
.end method

.method public hasDesiredBuild()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasDesiredBuild()Z

    move-result v0

    return v0
.end method

.method public hasDeviceConfiguration()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasDeviceConfiguration()Z

    move-result v0

    return v0
.end method

.method public hasDigest()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasDigest()Z

    move-result v0

    return v0
.end method

.method public hasEsn()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasEsn()Z

    move-result v0

    return v0
.end method

.method public hasFragment()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasFragment()Z

    move-result v0

    return v0
.end method

.method public hasId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasId()Z

    move-result v0

    return v0
.end method

.method public hasImei()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasImei()Z

    move-result v0

    return v0
.end method

.method public hasLocale()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasLocale()Z

    move-result v0

    return v0
.end method

.method public hasLoggingId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasLoggingId()Z

    move-result v0

    return v0
.end method

.method public hasMarketCheckin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasMarketCheckin()Z

    move-result v0

    return v0
.end method

.method public hasMeid()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasMeid()Z

    move-result v0

    return v0
.end method

.method public hasSecurityToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasSecurityToken()Z

    move-result v0

    return v0
.end method

.method public hasSerialNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasSerialNumber()Z

    move-result v0

    return v0
.end method

.method public hasTimeZone()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasTimeZone()Z

    move-result v0

    return v0
.end method

.method public hasUserName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasUserName()Z

    move-result v0

    return v0
.end method

.method public hasUserSerialNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasUserSerialNumber()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public mergeCheckin(Lcom/aurora/gplayapi/AndroidCheckinProto;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->M(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public mergeDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->N(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public setAccountCookie(ILjava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->O(Lcom/aurora/gplayapi/AndroidCheckinRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setCheckin(Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->P(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public setCheckin(Lcom/aurora/gplayapi/AndroidCheckinProto;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->P(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public setDesiredBuild(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->Q(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDesiredBuildBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->R(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->S(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public setDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->S(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public setDigest(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->T(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDigestBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->U(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEsn(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->V(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEsnBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->W(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFragment(I)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->X(Lcom/aurora/gplayapi/AndroidCheckinRequest;I)V

    return-object p0
.end method

.method public setId(J)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->Y(Lcom/aurora/gplayapi/AndroidCheckinRequest;J)V

    return-object p0
.end method

.method public setImei(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->Z(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImeiBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->a0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLocale(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->b0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLocaleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->c0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLoggingId(J)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->d0(Lcom/aurora/gplayapi/AndroidCheckinRequest;J)V

    return-object p0
.end method

.method public setMacAddr(ILjava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->e0(Lcom/aurora/gplayapi/AndroidCheckinRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setMacAddrType(ILjava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->f0(Lcom/aurora/gplayapi/AndroidCheckinRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setMarketCheckin(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->g0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMarketCheckinBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->h0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMeid(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->i0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMeidBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->j0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOtaCert(ILjava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->k0(Lcom/aurora/gplayapi/AndroidCheckinRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSecurityToken(J)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->l0(Lcom/aurora/gplayapi/AndroidCheckinRequest;J)V

    return-object p0
.end method

.method public setSerialNumber(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->m0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSerialNumberBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->n0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTimeZone(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->o0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTimeZoneBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->p0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->q0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->r0(Lcom/aurora/gplayapi/AndroidCheckinRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserSerialNumber(I)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->s0(Lcom/aurora/gplayapi/AndroidCheckinRequest;I)V

    return-object p0
.end method

.method public setVersion(I)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->t0(Lcom/aurora/gplayapi/AndroidCheckinRequest;I)V

    return-object p0
.end method
