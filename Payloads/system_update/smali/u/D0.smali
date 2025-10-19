.class public final Lu/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/F;

.field public b:Lu/t;

.field public c:Lu/t;

.field public d:Lu/t;


# direct methods
.method public constructor <init>(Lu/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/D0;->a:Lu/F;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method


# virtual methods
.method public final a(JLu/t;Lu/t;)Lu/t;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lu/D0;->c:Lu/t;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Lu/t;->c()Lu/t;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lu/D0;->c:Lu/t;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lu/D0;->c:Lu/t;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "velocityVector"

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {v1}, Lu/t;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v1, :cond_3

    .line 25
    .line 26
    iget-object v5, v0, Lu/D0;->c:Lu/t;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p4

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lu/t;->a(I)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget-object v8, v0, Lu/D0;->a:Lu/F;

    .line 40
    .line 41
    check-cast v8, Lt/i0;

    .line 42
    .line 43
    const-wide/32 v9, 0xf4240

    .line 44
    .line 45
    .line 46
    div-long v9, p1, v9

    .line 47
    .line 48
    iget-object v8, v8, Lt/i0;->a:Lt/Z;

    .line 49
    .line 50
    invoke-virtual {v8, v7}, Lt/Z;->a(F)Lt/Y;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    iget-wide v13, v7, Lt/Y;->c:J

    .line 57
    .line 58
    cmp-long v8, v13, v11

    .line 59
    .line 60
    if-lez v8, :cond_1

    .line 61
    .line 62
    long-to-float v8, v9

    .line 63
    long-to-float v9, v13

    .line 64
    div-float/2addr v8, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    .line 68
    :goto_1
    invoke-static {v8}, Lt/b;->a(F)Lt/a;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget v9, v7, Lt/Y;->a:F

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget v8, v8, Lt/a;->b:F

    .line 79
    .line 80
    mul-float v9, v9, v8

    .line 81
    .line 82
    iget v7, v7, Lt/Y;->b:F

    .line 83
    .line 84
    mul-float v9, v9, v7

    .line 85
    .line 86
    long-to-float v7, v13

    .line 87
    div-float/2addr v9, v7

    .line 88
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 89
    .line 90
    mul-float v9, v9, v7

    .line 91
    .line 92
    invoke-virtual {v5, v4, v9}, Lu/t;->e(IF)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {v3}, LI2/q;->T0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_3
    iget-object v1, v0, Lu/D0;->c:Lu/t;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    invoke-static {v3}, LI2/q;->T0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_5
    invoke-static {v3}, LI2/q;->T0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2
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
