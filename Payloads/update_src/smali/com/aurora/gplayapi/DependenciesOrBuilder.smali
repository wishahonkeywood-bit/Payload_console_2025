.class public interface abstract Lcom/aurora/gplayapi/DependenciesOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getDependency(I)Lcom/aurora/gplayapi/Dependency;
.end method

.method public abstract getDependencyCount()I
.end method

.method public abstract getDependencyList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Dependency;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLibraryDependency(I)Lcom/aurora/gplayapi/LibraryDependency;
.end method

.method public abstract getLibraryDependencyCount()I
.end method

.method public abstract getLibraryDependencyList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LibraryDependency;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSize()J
.end method

.method public abstract getSplitApks(I)Ljava/lang/String;
.end method

.method public abstract getSplitApksBytes(I)Lcom/google/protobuf/n;
.end method

.method public abstract getSplitApksCount()I
.end method

.method public abstract getSplitApksList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTargetSdk()I
.end method

.method public abstract getUnknown()I
.end method

.method public abstract getUnknown2()I
.end method

.method public abstract hasSize()Z
.end method

.method public abstract hasTargetSdk()Z
.end method

.method public abstract hasUnknown()Z
.end method

.method public abstract hasUnknown2()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
