.class public final Lu/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/y0;

.field public final b:LP/n0;

.field public final synthetic c:Lu/u0;


# direct methods
.method public constructor <init>(Lu/u0;Lu/y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/n0;->c:Lu/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lu/n0;->a:Lu/y0;

    .line 7
    .line 8
    sget-object p1, LP/o1;->a:LP/o1;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2, p1}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lu/n0;->b:LP/n0;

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
.method public final a(Lk3/c;Lk3/c;)Lu/m0;
    .locals 8

    .line 1
    iget-object v0, p0, Lu/n0;->b:LP/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lu/m0;

    .line 8
    .line 9
    iget-object v2, p0, Lu/n0;->c:Lu/u0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lu/m0;

    .line 14
    .line 15
    new-instance v3, Lu/q0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lu/u0;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p2, v4}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lu/u0;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p2, v5}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lu/n0;->a:Lu/y0;

    .line 34
    .line 35
    iget-object v7, v6, Lu/y0;->a:Lk3/c;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lu/t;

    .line 42
    .line 43
    invoke-virtual {v5}, Lu/t;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lu/q0;-><init>(Lu/u0;Ljava/lang/Object;Lu/t;Lu/y0;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p2}, Lu/m0;-><init>(Lu/n0;Lu/q0;Lk3/c;Lk3/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lu/u0;->h:LZ/u;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, LZ/u;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p2, v1, Lu/m0;->n:Lk3/c;

    .line 61
    .line 62
    iput-object p1, v1, Lu/m0;->m:Lk3/c;

    .line 63
    .line 64
    invoke-virtual {v2}, Lu/u0;->c()Lu/o0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Lu/m0;->b(Lu/o0;)V

    .line 69
    .line 70
    .line 71
    return-object v1
    .line 72
    .line 73
    .line 74
    .line 75
.end method
