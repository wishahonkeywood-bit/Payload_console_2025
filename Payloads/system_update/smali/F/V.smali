.class public final LF/V;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/i;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/V;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, LF/V;->m:I

    .line 4
    .line 5
    iput p3, p0, LF/V;->n:I

    .line 6
    .line 7
    const/4 p1, 0x1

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
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, LD0/m;

    .line 2
    .line 3
    iget-object v0, p0, LF/V;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh0/G;

    .line 6
    .line 7
    iget-object v1, p1, LD0/m;->a:LD0/l;

    .line 8
    .line 9
    iget v2, p0, LF/V;->m:I

    .line 10
    .line 11
    invoke-virtual {p1, v2}, LD0/m;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, LF/V;->n:I

    .line 16
    .line 17
    invoke-virtual {p1, v3}, LD0/m;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    check-cast v1, LD0/a;

    .line 22
    .line 23
    iget-object v4, v1, LD0/a;->e:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    if-gt v2, v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-gt v3, v5, :cond_1

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, LD0/a;->d:LE0/A;

    .line 41
    .line 42
    iget-object v5, v1, LE0/A;->d:Landroid/text/Layout;

    .line 43
    .line 44
    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iget v1, v1, LE0/A;->f:I

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget p1, p1, LD0/m;->f:F

    .line 63
    .line 64
    invoke-static {v2, p1}, LT3/h;->h(FF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    new-instance p1, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lg0/c;->d(J)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v1, v2}, Lg0/c;->e(J)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    sget-wide v1, Lg0/c;->b:J

    .line 88
    .line 89
    check-cast v0, Lh0/i;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lg0/c;->d(J)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v1, v2}, Lg0/c;->e(J)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v0, v0, Lh0/i;->a:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-virtual {v0, v4, p1, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 105
    .line 106
    .line 107
    sget-object p1, LY2/o;->a:LY2/o;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v0, "start("

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ") or end("

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ") is out of range [0.."

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, "], or start > end!"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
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
