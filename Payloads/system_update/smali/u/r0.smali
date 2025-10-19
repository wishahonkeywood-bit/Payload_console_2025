.class public final Lu/r0;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLP/g0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu/r0;->m:I

    .line 2
    iput p1, p0, Lu/r0;->n:F

    iput-object p2, p0, Lu/r0;->o:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/u0;F)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lu/r0;->m:I

    .line 4
    iput-object p1, p0, Lu/r0;->o:Ljava/lang/Object;

    iput p2, p0, Lu/r0;->n:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lu/r0;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lu/r0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lu/r0;->n:F

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lg0/f;

    .line 13
    .line 14
    iget-wide v4, p1, Lg0/f;->a:J

    .line 15
    .line 16
    invoke-static {v4, v5}, Lg0/f;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-float p1, p1, v3

    .line 21
    .line 22
    invoke-static {v4, v5}, Lg0/f;->b(J)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-float v1, v1, v3

    .line 27
    .line 28
    check-cast v2, LP/g0;

    .line 29
    .line 30
    invoke-interface {v2}, LP/l1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lg0/f;

    .line 35
    .line 36
    iget-wide v3, v3, Lg0/f;->a:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Lg0/f;->d(J)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    cmpg-float v3, v3, p1

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, LP/l1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lg0/f;

    .line 51
    .line 52
    iget-wide v3, v3, Lg0/f;->a:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Lg0/f;->b(J)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    cmpg-float v3, v3, v1

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p1, v1}, LN1/I;->m(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    new-instance p1, Lg0/f;

    .line 68
    .line 69
    invoke-direct {p1, v3, v4}, Lg0/f;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v0

    .line 76
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    check-cast v2, Lu/u0;

    .line 83
    .line 84
    invoke-virtual {v2}, Lu/u0;->d()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v3, v4, v5}, Lu/u0;->e(FJ)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
