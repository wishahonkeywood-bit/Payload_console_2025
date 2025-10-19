.class public interface abstract Lcom/aurora/gplayapi/KeyToPackageNameMappingOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getPackageKey()I
.end method

.method public abstract getSharedPackage(I)Lcom/aurora/gplayapi/PackageInfo;
.end method

.method public abstract getSharedPackageCount()I
.end method

.method public abstract getSharedPackageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PackageInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUidName()Ljava/lang/String;
.end method

.method public abstract getUidNameBytes()Lcom/google/protobuf/n;
.end method

.method public abstract hasPackageKey()Z
.end method

.method public abstract hasUidName()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
