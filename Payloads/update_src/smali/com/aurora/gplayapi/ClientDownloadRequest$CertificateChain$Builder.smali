.class public final Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChainOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChainOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->k()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllElement(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;",
            ">;)",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->e(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addElement(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public addElement(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public addElement(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public addElement(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public clearElement()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->h(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public getElement(I)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->getElement(I)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    move-result-object p1

    return-object p1
.end method

.method public getElementCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->getElementCount()I

    move-result v0

    return v0
.end method

.method public getElementList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->getElementList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeElement(I)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->i(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public setElement(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->j(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public setElement(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;->j(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method
