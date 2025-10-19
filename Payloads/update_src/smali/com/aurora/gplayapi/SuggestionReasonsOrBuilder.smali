.class public interface abstract Lcom/aurora/gplayapi/SuggestionReasonsOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getNeutralDismissal()Lcom/aurora/gplayapi/Dismissal;
.end method

.method public abstract getPositiveDismissal()Lcom/aurora/gplayapi/Dismissal;
.end method

.method public abstract getReason(I)Lcom/aurora/gplayapi/Reason;
.end method

.method public abstract getReasonCount()I
.end method

.method public abstract getReasonList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Reason;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasNeutralDismissal()Z
.end method

.method public abstract hasPositiveDismissal()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
