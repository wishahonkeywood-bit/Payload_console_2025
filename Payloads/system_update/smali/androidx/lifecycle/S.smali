.class public final synthetic Landroidx/lifecycle/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/T;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/T;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/lifecycle/S;->a:I

    iput-object p1, p0, Landroidx/lifecycle/S;->b:Landroidx/lifecycle/T;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/S;->a:I

    iget-object v1, p0, Landroidx/lifecycle/S;->b:Landroidx/lifecycle/T;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Landroidx/lifecycle/T;->a(Landroidx/lifecycle/T;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, Landroidx/lifecycle/T;->a(Landroidx/lifecycle/T;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
