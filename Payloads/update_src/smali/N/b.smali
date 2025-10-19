.class public final LN/b;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# static fields
.field public static final n:LN/b;

.field public static final o:LN/b;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LN/b;->n:LN/b;

    .line 8
    .line 9
    new-instance v0, LN/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LN/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LN/b;->o:LN/b;

    .line 16
    .line 17
    return-void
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
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LN/b;->m:I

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
    .locals 11

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LN/b;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lj0/e;

    .line 9
    .line 10
    const-string v1, "$this$drawWithContent"

    .line 11
    .line 12
    invoke-static {p1, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lw0/J;

    .line 16
    .line 17
    iget-object v1, p1, Lw0/J;->l:Lj0/c;

    .line 18
    .line 19
    iget-object v1, v1, Lj0/c;->m:Lj0/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj0/b;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1}, Lj0/b;->a()Lh0/r;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Lh0/r;->h()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lj0/b;->a:Lj0/d;

    .line 33
    .line 34
    iget-object v4, v4, Lj0/d;->a:Lj0/b;

    .line 35
    .line 36
    invoke-virtual {v4}, Lj0/b;->a()Lh0/r;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, -0x800001

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 45
    .line 46
    .line 47
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    invoke-interface/range {v5 .. v10}, Lh0/r;->n(FFFFI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lw0/J;->b()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lj0/b;->a()Lh0/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lh0/r;->p()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lj0/b;->c(J)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast p1, LB0/w;

    .line 69
    .line 70
    const-string v1, "$this$semantics"

    .line 71
    .line 72
    invoke-static {p1, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
.end method
