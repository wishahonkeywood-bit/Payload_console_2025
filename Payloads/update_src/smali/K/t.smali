.class public abstract LK/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/j0;


# instance fields
.field public final l:LK/A;


# direct methods
.method public constructor <init>(ZLP/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LK/A;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, v0, LK/A;->a:Z

    .line 10
    .line 11
    iput-object p2, v0, LK/A;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lu/e;->a(F)Lu/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, LK/A;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LK/A;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p0, LK/t;->l:LK/A;

    .line 28
    .line 29
    return-void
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
.method public abstract e(Lx/o;Lu3/y;)V
.end method

.method public final f(Lj0/h;FJ)V
    .locals 11

    .line 1
    iget-object v0, p0, LK/t;->l:LK/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean p2, v0, LK/A;->a:Z

    .line 13
    .line 14
    invoke-interface {p1}, Lj0/h;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {p1, p2, v1, v2}, LK/q;->a(LP0/b;ZJ)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_0
    move v4, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p1, p2}, LP0/b;->O(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v0, LK/A;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lu/d;

    .line 32
    .line 33
    invoke-virtual {p2}, Lu/d;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v1, 0x0

    .line 44
    cmpl-float v1, p2, v1

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    invoke-static {p3, p4, p2}, Lh0/t;->b(JF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-boolean p2, v0, LK/A;->a:Z

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lj0/h;->h()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    invoke-static {p2, p3}, Lg0/f;->d(J)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {p1}, Lj0/h;->h()J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-static {p2, p3}, Lg0/f;->b(J)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-interface {p1}, Lj0/h;->R()Lj0/b;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lj0/b;->b()J

    .line 77
    .line 78
    .line 79
    move-result-wide p3

    .line 80
    invoke-virtual {p2}, Lj0/b;->a()Lh0/r;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lh0/r;->h()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, Lj0/b;->a:Lj0/d;

    .line 88
    .line 89
    iget-object v0, v0, Lj0/d;->a:Lj0/b;

    .line 90
    .line 91
    invoke-virtual {v0}, Lj0/b;->a()Lh0/r;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v10, 0x1

    .line 98
    invoke-interface/range {v5 .. v10}, Lh0/r;->n(FFFFI)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const/16 v7, 0x7c

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    invoke-static/range {v1 .. v7}, Lj0/g;->c(Lj0/h;JFJI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lj0/b;->a()Lh0/r;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lh0/r;->p()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3, p4}, Lj0/b;->c(J)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/16 v7, 0x7c

    .line 123
    .line 124
    move-object v1, p1

    .line 125
    invoke-static/range {v1 .. v7}, Lj0/g;->c(Lj0/h;JFJI)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_2
    return-void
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

.method public abstract g(Lx/o;)V
.end method
