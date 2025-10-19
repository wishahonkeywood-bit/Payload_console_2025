.class public final Lx2/G;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LB2/v;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LB2/v;II)V
    .locals 0

    .line 1
    iput p3, p0, Lx2/G;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lx2/G;->n:LB2/v;

    .line 4
    .line 5
    iput p2, p0, Lx2/G;->o:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lx2/G;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lx2/G;->n:LB2/v;

    .line 6
    .line 7
    iget v3, p0, Lx2/G;->m:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, LP/m;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    packed-switch v3, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v1, 0x1

    .line 23
    .line 24
    invoke-static {p2}, LP/s;->n(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v2, p1, p2}, Lx2/H;->d(LB2/v;LP/m;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    .line 33
    .line 34
    invoke-static {p2}, LP/s;->n(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {v2, p1, p2}, Lx2/H;->c(LB2/v;LP/m;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v0

    .line 42
    :pswitch_1
    check-cast p1, LP/m;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    packed-switch v3, :pswitch_data_2

    .line 50
    .line 51
    .line 52
    or-int/lit8 p2, v1, 0x1

    .line 53
    .line 54
    invoke-static {p2}, LP/s;->n(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v2, p1, p2}, Lx2/H;->d(LB2/v;LP/m;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    or-int/lit8 p2, v1, 0x1

    .line 63
    .line 64
    invoke-static {p2}, LP/s;->n(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {v2, p1, p2}, Lx2/H;->c(LB2/v;LP/m;I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 74
    .line 75
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
