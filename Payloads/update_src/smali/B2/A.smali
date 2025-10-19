.class public final LB2/A;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:LB2/H;


# direct methods
.method public constructor <init>(LB2/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB2/A;->m:LB2/H;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/apkupdater/data/ui/AppInstallProgress;

    .line 2
    .line 3
    const-string v0, "progress"

    .line 4
    .line 5
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB2/A;->m:LB2/H;

    .line 9
    .line 10
    iget-object v0, v0, LB2/H;->o:Lx3/a0;

    .line 11
    .line 12
    new-instance v1, Lcom/apkupdater/data/ui/UpdatesUiState$Success;

    .line 13
    .line 14
    invoke-virtual {v0}, Lx3/a0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/apkupdater/data/ui/UpdatesUiState;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/apkupdater/data/ui/UpdatesUiState;->mutableUpdates()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Lcom/apkupdater/data/ui/AppUpdateKt;->setProgress(Ljava/util/List;Lcom/apkupdater/data/ui/AppInstallProgress;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, p1}, Lcom/apkupdater/data/ui/UpdatesUiState$Success;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LY2/o;->a:LY2/o;

    .line 35
    .line 36
    return-object p1
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
