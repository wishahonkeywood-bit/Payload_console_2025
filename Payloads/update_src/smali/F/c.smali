.class public final LF/c;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, LF/c;->m:I

    .line 2
    .line 3
    iput-wide p2, p0, LF/c;->n:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LF/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LB0/w;

    .line 7
    .line 8
    sget-object v0, LH/E;->c:LB0/v;

    .line 9
    .line 10
    new-instance v7, LH/D;

    .line 11
    .line 12
    sget-object v2, LF/T;->l:LF/T;

    .line 13
    .line 14
    iget-wide v3, p0, LF/c;->n:J

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v1, v7

    .line 19
    invoke-direct/range {v1 .. v6}, LH/D;-><init>(LF/T;JIZ)V

    .line 20
    .line 21
    .line 22
    check-cast p1, LB0/j;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v7}, LB0/j;->j(LB0/v;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LY2/o;->a:LY2/o;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Le0/d;

    .line 31
    .line 32
    iget-object v0, p1, Le0/d;->l:Le0/a;

    .line 33
    .line 34
    invoke-interface {v0}, Le0/a;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lg0/f;->d(J)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    invoke-static {p1, v0}, LN1/I;->g0(Le0/d;F)Lh0/B;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lh0/l;

    .line 50
    .line 51
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    const/16 v5, 0x1d

    .line 55
    .line 56
    iget-wide v6, p0, LF/c;->n:J

    .line 57
    .line 58
    if-lt v3, v5, :cond_0

    .line 59
    .line 60
    sget-object v3, Lh0/m;->a:Lh0/m;

    .line 61
    .line 62
    invoke-virtual {v3, v6, v7, v4}, Lh0/m;->a(JI)Landroid/graphics/BlendModeColorFilter;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    .line 69
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/a;->s(J)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v4}, Landroidx/compose/ui/graphics/a;->u(I)Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-direct {v3, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-direct {v2, v6, v7, v4, v3}, Lh0/l;-><init>(JILandroid/graphics/ColorFilter;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lv/o;

    .line 84
    .line 85
    invoke-direct {v3, v0, v1, v2}, Lv/o;-><init>(FLh0/B;Lh0/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Le0/d;->b(Lk3/c;)Le0/g;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
