.class public final LL/c2;
.super Le3/i;
.source "SourceFile"

# interfaces
.implements Lk3/f;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL/h2;Lc3/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL/c2;->p:I

    .line 2
    iput-object p1, p0, LL/c2;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le3/i;-><init>(ILc3/e;)V

    return-void
.end method

.method public constructor <init>(Lc3/e;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LL/c2;->p:I

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0, p1}, Le3/i;-><init>(ILc3/e;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LL/c2;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lx3/g;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    .line 12
    check-cast p3, Lc3/e;

    .line 13
    .line 14
    new-instance p1, LL/c2;

    .line 15
    .line 16
    invoke-direct {p1, p3}, LL/c2;-><init>(Lc3/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, LL/c2;->q:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, LL/c2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Lu3/y;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    check-cast p3, Lc3/e;

    .line 33
    .line 34
    new-instance p1, LL/c2;

    .line 35
    .line 36
    iget-object p2, p0, LL/c2;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, LL/h2;

    .line 39
    .line 40
    invoke-direct {p1, p2, p3}, LL/c2;-><init>(LL/h2;Lc3/e;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, LL/c2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LL/c2;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Ld3/a;->l:Ld3/a;

    .line 9
    .line 10
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LL/c2;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    const-string v1, "UpdatesRepository"

    .line 18
    .line 19
    const-string v2, "Error getting updates"

    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v1, Ld3/a;->l:Ld3/a;

    .line 26
    .line 27
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LL/c2;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LL/h2;

    .line 33
    .line 34
    iget-object p1, p1, LL/h2;->k:LL/x0;

    .line 35
    .line 36
    invoke-virtual {p1}, LL/x0;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
