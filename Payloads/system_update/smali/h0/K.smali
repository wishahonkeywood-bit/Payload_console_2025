.class public abstract Lh0/K;
.super Lh0/o;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Shader;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lh0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lg0/f;->c:J

    .line 5
    .line 6
    iput-wide v0, p0, Lh0/K;->b:J

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(FJLh0/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/K;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lh0/K;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2, p2, p3}, Lg0/f;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p2, p3}, Lg0/f;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lh0/K;->a:Landroid/graphics/Shader;

    .line 21
    .line 22
    sget-wide p2, Lg0/f;->c:J

    .line 23
    .line 24
    :goto_0
    iput-wide p2, p0, Lh0/K;->b:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p2, p3}, Lh0/K;->b(J)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lh0/K;->a:Landroid/graphics/Shader;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    iget-object p2, p4, Lh0/g;->a:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Landroidx/compose/ui/graphics/a;->b(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    sget-wide v1, Lh0/t;->b:J

    .line 45
    .line 46
    invoke-static {p2, p3, v1, v2}, Lh0/t;->c(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p4, v1, v2}, Lh0/g;->e(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p2, p4, Lh0/g;->c:Landroid/graphics/Shader;

    .line 56
    .line 57
    invoke-static {p2, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p4, v0}, Lh0/g;->h(Landroid/graphics/Shader;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p2, p4, Lh0/g;->a:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    const/high16 p3, 0x437f0000    # 255.0f

    .line 74
    .line 75
    div-float/2addr p2, p3

    .line 76
    cmpg-float p2, p2, p1

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p4, p1}, Lh0/g;->c(F)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void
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

.method public abstract b(J)Landroid/graphics/Shader;
.end method
