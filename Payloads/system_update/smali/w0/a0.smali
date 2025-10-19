.class public final Lw0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;

.field public final b:Lw0/x;

.field public c:Lw0/f0;

.field public final d:Lw0/w0;

.field public e:Lb0/p;

.field public f:LR/h;

.field public g:LR/h;

.field public h:Lw0/Z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/a0;->a:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    new-instance v0, Lw0/x;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lw0/x;-><init>(Landroidx/compose/ui/node/a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw0/a0;->b:Lw0/x;

    .line 12
    .line 13
    iput-object v0, p0, Lw0/a0;->c:Lw0/f0;

    .line 14
    .line 15
    iget-object p1, v0, Lw0/x;->R:Lw0/w0;

    .line 16
    .line 17
    iput-object p1, p0, Lw0/a0;->d:Lw0/w0;

    .line 18
    .line 19
    iput-object p1, p0, Lw0/a0;->e:Lb0/p;

    .line 20
    .line 21
    return-void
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

.method public static final a(Lw0/a0;Lb0/p;Lw0/f0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lb0/p;->p:Lb0/p;

    .line 5
    .line 6
    :goto_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/node/b;->a:Lw0/b0;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lw0/a0;->a:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->r()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 21
    .line 22
    iget-object p1, p1, Lw0/a0;->b:Lw0/x;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_1
    iput-object p1, p2, Lw0/f0;->v:Lw0/f0;

    .line 27
    .line 28
    iput-object p2, p0, Lw0/a0;->c:Lw0/f0;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget v0, p1, Lb0/p;->n:I

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p1, p2}, Lb0/p;->u0(Lw0/f0;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lb0/p;->p:Lb0/p;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    return-void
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

.method public static b(Lb0/o;Lb0/p;)Lb0/p;
    .locals 2

    .line 1
    instance-of v0, p0, Lw0/X;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lw0/X;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw0/X;->k()Lb0/p;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lw0/g;->n(Lb0/p;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lb0/p;->n:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lw0/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lb0/p;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lw0/g;->l(Lb0/o;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lb0/p;->n:I

    .line 28
    .line 29
    iput-object p0, v0, Lw0/d;->y:Lb0/o;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lw0/d;->A:Ljava/util/HashSet;

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    iget-boolean v0, p0, Lb0/p;->x:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, Lb0/p;->t:Z

    .line 46
    .line 47
    iget-object v0, p1, Lb0/p;->q:Lb0/p;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iput-object p0, v0, Lb0/p;->p:Lb0/p;

    .line 52
    .line 53
    iput-object v0, p0, Lb0/p;->q:Lb0/p;

    .line 54
    .line 55
    :cond_1
    iput-object p0, p1, Lb0/p;->q:Lb0/p;

    .line 56
    .line 57
    iput-object p1, p0, Lb0/p;->p:Lb0/p;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method public static c(Lb0/p;)Lb0/p;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb0/p;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p0, v0, v1}, Lw0/g;->i(Lb0/p;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb0/p;->t0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lb0/p;->n0()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lb0/p;->q:Lb0/p;

    .line 32
    .line 33
    iget-object v1, p0, Lb0/p;->p:Lb0/p;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-object v1, v0, Lb0/p;->p:Lb0/p;

    .line 39
    .line 40
    iput-object v2, p0, Lb0/p;->q:Lb0/p;

    .line 41
    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iput-object v0, v1, Lb0/p;->q:Lb0/p;

    .line 45
    .line 46
    iput-object v2, p0, Lb0/p;->p:Lb0/p;

    .line 47
    .line 48
    :cond_3
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static h(Lb0/o;Lb0/o;Lb0/p;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lw0/X;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lw0/X;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lw0/X;

    .line 11
    .line 12
    sget-object p0, Landroidx/compose/ui/node/b;->a:Lw0/b0;

    .line 13
    .line 14
    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    .line 15
    .line 16
    invoke-static {p2, p0}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lw0/X;->n(Lb0/p;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p2, Lb0/p;->x:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    :goto_0
    invoke-static {p2}, Lw0/g;->k(Lb0/p;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iput-boolean v0, p2, Lb0/p;->u:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of p0, p2, Lw0/d;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    move-object p0, p2

    .line 38
    check-cast p0, Lw0/d;

    .line 39
    .line 40
    iget-boolean v1, p0, Lb0/p;->x:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lw0/d;->w0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object p1, p0, Lw0/d;->y:Lb0/o;

    .line 48
    .line 49
    invoke-static {p1}, Lw0/g;->l(Lb0/o;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lb0/p;->n:I

    .line 54
    .line 55
    iget-boolean p1, p0, Lb0/p;->x:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lw0/d;->v0(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-boolean p0, p2, Lb0/p;->x:Z

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    return-void

    .line 69
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "Unknown Modifier.Node type"

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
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
.method public final d(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/a0;->e:Lb0/p;

    .line 2
    .line 3
    iget v0, v0, Lb0/p;->o:I

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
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

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/a0;->e:Lb0/p;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lb0/p;->s0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lb0/p;->t:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lw0/g;->h(Lb0/p;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v1, v0, Lb0/p;->u:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lw0/g;->k(Lb0/p;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lb0/p;->t:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lb0/p;->u:Z

    .line 26
    .line 27
    iget-object v0, v0, Lb0/p;->q:Lb0/p;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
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

.method public final f(ILR/h;LR/h;Lb0/p;Z)V
    .locals 29

    .line 1
    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 2
    iget-object v0, v7, Lw0/a0;->h:Lw0/Z;

    if-nez v0, :cond_0

    new-instance v11, Lw0/Z;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lw0/Z;-><init>(Lw0/a0;Lb0/p;ILR/h;LR/h;Z)V

    iput-object v11, v7, Lw0/a0;->h:Lw0/Z;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    .line 3
    iput-object v1, v0, Lw0/Z;->a:Lb0/p;

    .line 4
    iput v8, v0, Lw0/Z;->b:I

    .line 5
    iput-object v9, v0, Lw0/Z;->c:LR/h;

    .line 6
    iput-object v10, v0, Lw0/Z;->d:LR/h;

    move/from16 v1, p5

    .line 7
    iput-boolean v1, v0, Lw0/Z;->e:Z

    .line 8
    :goto_0
    iget v1, v9, LR/h;->n:I

    sub-int/2addr v1, v8

    iget v2, v10, LR/h;->n:I

    sub-int/2addr v2, v8

    add-int v3, v1, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x2

    .line 9
    div-int/2addr v3, v5

    new-instance v6, LF/b0;

    mul-int/lit8 v8, v3, 0x3

    invoke-direct {v6, v8}, LF/b0;-><init>(I)V

    new-instance v8, LF/b0;

    mul-int/lit8 v9, v3, 0x4

    invoke-direct {v8, v9}, LF/b0;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v1, v9, v2}, LF/b0;->h(IIII)V

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v4

    new-array v10, v3, [I

    new-array v11, v3, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    .line 10
    :goto_1
    iget v13, v8, LF/b0;->a:I

    if-eqz v13, :cond_1b

    .line 11
    invoke-virtual {v8}, LF/b0;->f()I

    move-result v13

    invoke-virtual {v8}, LF/b0;->f()I

    move-result v15

    invoke-virtual {v8}, LF/b0;->f()I

    move-result v14

    invoke-virtual {v8}, LF/b0;->f()I

    move-result v9

    sub-int v5, v14, v9

    sub-int v7, v13, v15

    if-lt v5, v4, :cond_1

    if-ge v7, v4, :cond_2

    :cond_1
    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 p5, v3

    goto/16 :goto_16

    :cond_2
    add-int v16, v5, v7

    add-int/lit8 v16, v16, 0x1

    const/16 v17, 0x2

    .line 12
    div-int/lit8 v4, v16, 0x2

    .line 13
    div-int/lit8 v16, v3, 0x2

    add-int/lit8 v17, v16, 0x1

    .line 14
    aput v9, v10, v17

    aput v14, v11, v17

    move/from16 p5, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1a

    sub-int v17, v5, v7

    .line 15
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v18

    move/from16 v20, v4

    const/16 v19, 0x2

    rem-int/lit8 v4, v18, 0x2

    move/from16 v18, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    neg-int v5, v3

    move/from16 v19, v7

    move v7, v5

    :goto_4
    const/16 v21, 0x4

    if-gt v7, v3, :cond_c

    if-eq v7, v5, :cond_6

    if-eq v7, v3, :cond_4

    add-int/lit8 v22, v7, 0x1

    add-int v22, v22, v16

    move/from16 v23, v1

    .line 16
    aget v1, v10, v22

    add-int/lit8 v22, v7, -0x1

    add-int v22, v22, v16

    move/from16 v24, v2

    aget v2, v10, v22

    if-le v1, v2, :cond_5

    goto :goto_5

    :cond_4
    move/from16 v23, v1

    move/from16 v24, v2

    :cond_5
    add-int/lit8 v1, v7, -0x1

    add-int v1, v1, v16

    aget v1, v10, v1

    add-int/lit8 v2, v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v23, v1

    move/from16 v24, v2

    :goto_5
    add-int/lit8 v1, v7, 0x1

    add-int v1, v1, v16

    aget v1, v10, v1

    move v2, v1

    :goto_6
    sub-int v22, v2, v9

    add-int v22, v22, v15

    sub-int v22, v22, v7

    if-eqz v3, :cond_8

    if-eq v2, v1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v25, v22, -0x1

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v25, v22

    :goto_8
    move/from16 v28, v22

    move-object/from16 v22, v8

    move/from16 v8, v28

    :goto_9
    if-ge v2, v14, :cond_9

    if-ge v8, v13, :cond_9

    .line 17
    invoke-virtual {v0, v2, v8}, Lw0/Z;->a(II)Z

    move-result v26

    if-eqz v26, :cond_9

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_9
    add-int v26, v16, v7

    .line 18
    aput v2, v10, v26

    move/from16 v26, v4

    if-eqz v4, :cond_a

    sub-int v4, v17, v7

    move-object/from16 v27, v6

    add-int/lit8 v6, v5, 0x1

    if-lt v4, v6, :cond_b

    add-int/lit8 v6, v3, -0x1

    if-gt v4, v6, :cond_b

    add-int v4, v16, v4

    .line 19
    aget v4, v11, v4

    if-gt v4, v2, :cond_b

    const/4 v4, 0x0

    .line 20
    aput v1, v12, v4

    const/4 v1, 0x1

    aput v25, v12, v1

    const/4 v1, 0x2

    aput v2, v12, v1

    const/4 v1, 0x3

    aput v8, v12, v1

    aput v4, v12, v21

    move/from16 v25, v13

    move/from16 v26, v14

    const/4 v1, 0x1

    const/4 v2, 0x3

    goto/16 :goto_10

    :cond_a
    move-object/from16 v27, v6

    :cond_b
    add-int/lit8 v7, v7, 0x2

    move-object/from16 v8, v22

    move/from16 v1, v23

    move/from16 v2, v24

    move/from16 v4, v26

    move-object/from16 v6, v27

    goto/16 :goto_4

    :cond_c
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v27, v6

    move-object/from16 v22, v8

    .line 21
    rem-int/lit8 v1, v17, 0x2

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    move v2, v5

    :goto_b
    if-gt v2, v3, :cond_19

    if-eq v2, v5, :cond_f

    if-eq v2, v3, :cond_e

    add-int/lit8 v4, v2, 0x1

    add-int v4, v4, v16

    .line 22
    aget v4, v11, v4

    add-int/lit8 v6, v2, -0x1

    add-int v6, v6, v16

    aget v6, v11, v6

    if-ge v4, v6, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v4, v2, -0x1

    add-int v4, v4, v16

    aget v4, v11, v4

    add-int/lit8 v6, v4, -0x1

    goto :goto_d

    :cond_f
    :goto_c
    add-int/lit8 v4, v2, 0x1

    add-int v4, v4, v16

    aget v4, v11, v4

    move v6, v4

    :goto_d
    sub-int v7, v14, v6

    sub-int/2addr v7, v2

    sub-int v7, v13, v7

    if-eqz v3, :cond_11

    if-eq v6, v4, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v8, v7, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    move v8, v7

    :goto_f
    if-le v6, v9, :cond_12

    if-le v7, v15, :cond_12

    move/from16 v25, v13

    add-int/lit8 v13, v6, -0x1

    move/from16 v26, v14

    add-int/lit8 v14, v7, -0x1

    .line 23
    invoke-virtual {v0, v13, v14}, Lw0/Z;->a(II)Z

    move-result v13

    if-eqz v13, :cond_13

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, -0x1

    move/from16 v13, v25

    move/from16 v14, v26

    goto :goto_f

    :cond_12
    move/from16 v25, v13

    move/from16 v26, v14

    :cond_13
    add-int v13, v16, v2

    .line 24
    aput v6, v11, v13

    if-eqz v1, :cond_18

    sub-int v13, v17, v2

    if-lt v13, v5, :cond_18

    if-gt v13, v3, :cond_18

    add-int v13, v16, v13

    .line 25
    aget v13, v10, v13

    if-lt v13, v6, :cond_18

    const/4 v13, 0x0

    .line 26
    aput v6, v12, v13

    const/4 v1, 0x1

    aput v7, v12, v1

    const/4 v2, 0x2

    aput v4, v12, v2

    const/4 v2, 0x3

    aput v8, v12, v2

    aput v1, v12, v21

    .line 27
    :goto_10
    invoke-static {v12}, Lw0/g;->r([I)I

    move-result v3

    if-lez v3, :cond_17

    .line 28
    aget v3, v12, v2

    .line 29
    aget v2, v12, v1

    sub-int/2addr v3, v2

    const/4 v1, 0x2

    .line 30
    aget v4, v12, v1

    const/4 v1, 0x0

    .line 31
    aget v5, v12, v1

    sub-int/2addr v4, v5

    if-eq v3, v4, :cond_16

    .line 32
    aget v1, v12, v21

    if-eqz v1, :cond_14

    .line 33
    invoke-static {v12}, Lw0/g;->r([I)I

    move-result v1

    move-object/from16 v6, v27

    :goto_11
    invoke-virtual {v6, v5, v2, v1}, LF/b0;->g(III)V

    goto :goto_13

    :cond_14
    move-object/from16 v6, v27

    if-le v3, v4, :cond_15

    add-int/lit8 v2, v2, 0x1

    :goto_12
    invoke-static {v12}, Lw0/g;->r([I)I

    move-result v1

    goto :goto_11

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_16
    move-object/from16 v6, v27

    invoke-virtual {v6, v5, v2, v4}, LF/b0;->g(III)V

    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_17
    move-object/from16 v6, v27

    goto :goto_13

    .line 34
    :goto_14
    aget v2, v12, v1

    const/4 v1, 0x1

    .line 35
    aget v3, v12, v1

    move-object/from16 v4, v22

    .line 36
    invoke-virtual {v4, v9, v2, v15, v3}, LF/b0;->h(IIII)V

    const/4 v1, 0x2

    .line 37
    aget v2, v12, v1

    const/4 v1, 0x3

    .line 38
    aget v1, v12, v1

    move/from16 v7, v25

    move/from16 v8, v26

    .line 39
    invoke-virtual {v4, v2, v8, v1, v7}, LF/b0;->h(IIII)V

    :goto_15
    const/4 v5, 0x2

    move-object/from16 v7, p0

    move/from16 v3, p5

    move-object v8, v4

    move/from16 v1, v23

    move/from16 v2, v24

    const/4 v9, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_18
    move-object/from16 v4, v22

    move/from16 v7, v25

    move/from16 v8, v26

    move-object/from16 v6, v27

    add-int/lit8 v2, v2, 0x2

    move-object/from16 v22, v4

    move-object/from16 v27, v6

    move v13, v7

    move v14, v8

    goto/16 :goto_b

    :cond_19
    move v7, v13

    move v8, v14

    move-object/from16 v4, v22

    move-object/from16 v6, v27

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v18

    move/from16 v7, v19

    move/from16 v1, v23

    move/from16 v2, v24

    move-object v8, v4

    move/from16 v4, v20

    goto/16 :goto_2

    :cond_1a
    move/from16 v23, v1

    move/from16 v24, v2

    :goto_16
    move-object v4, v8

    goto :goto_15

    :cond_1b
    move/from16 v23, v1

    move/from16 v24, v2

    .line 40
    iget v1, v6, LF/b0;->a:I

    rem-int/lit8 v2, v1, 0x3

    if-nez v2, :cond_27

    const/4 v2, 0x3

    if-le v1, v2, :cond_1c

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, LF/b0;->i(II)V

    :goto_17
    move/from16 v1, v23

    move/from16 v2, v24

    goto :goto_18

    :cond_1c
    const/4 v4, 0x0

    goto :goto_17

    .line 41
    :goto_18
    invoke-virtual {v6, v1, v2, v4}, LF/b0;->g(III)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 42
    :cond_1d
    iget v5, v6, LF/b0;->a:I

    if-ge v1, v5, :cond_25

    .line 43
    iget-object v5, v6, LF/b0;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, [I

    aget v7, v7, v1

    add-int/lit8 v8, v1, 0x2

    move-object v9, v5

    check-cast v9, [I

    aget v9, v9, v8

    sub-int/2addr v7, v9

    add-int/lit8 v9, v1, 0x1

    move-object v10, v5

    check-cast v10, [I

    aget v9, v10, v9

    move-object v10, v5

    check-cast v10, [I

    aget v10, v10, v8

    sub-int/2addr v9, v10

    check-cast v5, [I

    aget v5, v5, v8

    add-int/lit8 v1, v1, 0x3

    .line 44
    :goto_19
    iget-object v8, v0, Lw0/Z;->f:Lw0/a0;

    if-ge v2, v7, :cond_20

    .line 45
    iget-object v10, v0, Lw0/Z;->a:Lb0/p;

    .line 46
    iget-object v10, v10, Lb0/p;->q:Lb0/p;

    .line 47
    invoke-static {v10}, LI2/q;->x(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget v11, v10, Lb0/p;->n:I

    const/4 v12, 0x2

    and-int/2addr v11, v12

    if-eqz v11, :cond_1f

    .line 50
    iget-object v11, v10, Lb0/p;->s:Lw0/f0;

    .line 51
    invoke-static {v11}, LI2/q;->x(Ljava/lang/Object;)V

    .line 52
    iget-object v13, v11, Lw0/f0;->v:Lw0/f0;

    .line 53
    iget-object v11, v11, Lw0/f0;->u:Lw0/f0;

    .line 54
    invoke-static {v11}, LI2/q;->x(Ljava/lang/Object;)V

    if-nez v13, :cond_1e

    goto :goto_1a

    .line 55
    :cond_1e
    iput-object v11, v13, Lw0/f0;->u:Lw0/f0;

    .line 56
    :goto_1a
    iput-object v13, v11, Lw0/f0;->v:Lw0/f0;

    .line 57
    iget-object v13, v0, Lw0/Z;->a:Lb0/p;

    invoke-static {v8, v13, v11}, Lw0/a0;->a(Lw0/a0;Lb0/p;Lw0/f0;)V

    .line 58
    :cond_1f
    invoke-static {v10}, Lw0/a0;->c(Lb0/p;)Lb0/p;

    move-result-object v8

    .line 59
    iput-object v8, v0, Lw0/Z;->a:Lb0/p;

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_20
    const/4 v12, 0x2

    :goto_1b
    if-ge v3, v9, :cond_23

    .line 60
    iget v7, v0, Lw0/Z;->b:I

    add-int/2addr v7, v3

    iget-object v10, v0, Lw0/Z;->a:Lb0/p;

    iget-object v11, v0, Lw0/Z;->d:LR/h;

    .line 61
    iget-object v11, v11, LR/h;->l:[Ljava/lang/Object;

    .line 62
    aget-object v7, v11, v7

    check-cast v7, Lb0/o;

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lw0/a0;->b(Lb0/o;Lb0/p;)Lb0/p;

    move-result-object v7

    .line 64
    iput-object v7, v0, Lw0/Z;->a:Lb0/p;

    iget-boolean v10, v0, Lw0/Z;->e:Z

    if-eqz v10, :cond_22

    .line 65
    iget-object v7, v7, Lb0/p;->q:Lb0/p;

    .line 66
    invoke-static {v7}, LI2/q;->x(Ljava/lang/Object;)V

    .line 67
    iget-object v7, v7, Lb0/p;->s:Lw0/f0;

    .line 68
    invoke-static {v7}, LI2/q;->x(Ljava/lang/Object;)V

    iget-object v10, v0, Lw0/Z;->a:Lb0/p;

    invoke-static {v10}, Lw0/g;->g(Lb0/p;)Lw0/C;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, Lw0/D;

    iget-object v13, v8, Lw0/a0;->a:Landroidx/compose/ui/node/a;

    invoke-direct {v11, v13, v10}, Lw0/D;-><init>(Landroidx/compose/ui/node/a;Lw0/C;)V

    iget-object v10, v0, Lw0/Z;->a:Lb0/p;

    invoke-virtual {v10, v11}, Lb0/p;->u0(Lw0/f0;)V

    iget-object v10, v0, Lw0/Z;->a:Lb0/p;

    invoke-static {v8, v10, v11}, Lw0/a0;->a(Lw0/a0;Lb0/p;Lw0/f0;)V

    .line 69
    iget-object v10, v7, Lw0/f0;->v:Lw0/f0;

    .line 70
    iput-object v10, v11, Lw0/f0;->v:Lw0/f0;

    .line 71
    iput-object v7, v11, Lw0/f0;->u:Lw0/f0;

    .line 72
    iput-object v11, v7, Lw0/f0;->v:Lw0/f0;

    goto :goto_1c

    .line 73
    :cond_21
    iget-object v10, v0, Lw0/Z;->a:Lb0/p;

    invoke-virtual {v10, v7}, Lb0/p;->u0(Lw0/f0;)V

    :goto_1c
    iget-object v7, v0, Lw0/Z;->a:Lb0/p;

    invoke-virtual {v7}, Lb0/p;->m0()V

    iget-object v7, v0, Lw0/Z;->a:Lb0/p;

    invoke-virtual {v7}, Lb0/p;->s0()V

    iget-object v7, v0, Lw0/Z;->a:Lb0/p;

    invoke-static {v7}, Lw0/g;->h(Lb0/p;)V

    const/4 v10, 0x1

    goto :goto_1d

    :cond_22
    const/4 v10, 0x1

    .line 74
    iput-boolean v10, v7, Lb0/p;->t:Z

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_23
    const/4 v10, 0x1

    :goto_1e
    add-int/lit8 v7, v5, -0x1

    if-lez v5, :cond_1d

    .line 75
    iget-object v5, v0, Lw0/Z;->a:Lb0/p;

    .line 76
    iget-object v5, v5, Lb0/p;->q:Lb0/p;

    .line 77
    invoke-static {v5}, LI2/q;->x(Ljava/lang/Object;)V

    iput-object v5, v0, Lw0/Z;->a:Lb0/p;

    iget-object v5, v0, Lw0/Z;->c:LR/h;

    iget v9, v0, Lw0/Z;->b:I

    add-int v11, v9, v2

    .line 78
    iget-object v5, v5, LR/h;->l:[Ljava/lang/Object;

    .line 79
    aget-object v5, v5, v11

    check-cast v5, Lb0/o;

    iget-object v11, v0, Lw0/Z;->d:LR/h;

    add-int/2addr v9, v3

    .line 80
    iget-object v11, v11, LR/h;->l:[Ljava/lang/Object;

    .line 81
    aget-object v9, v11, v9

    check-cast v9, Lb0/o;

    invoke-static {v5, v9}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    iget-object v11, v0, Lw0/Z;->a:Lb0/p;

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9, v11}, Lw0/a0;->h(Lb0/o;Lb0/o;Lb0/p;)V

    goto :goto_1f

    .line 83
    :cond_24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v5, v7

    goto :goto_1e

    :cond_25
    move-object/from16 v1, p0

    .line 84
    iget-object v0, v1, Lw0/a0;->d:Lw0/w0;

    iget-object v0, v0, Lb0/p;->p:Lb0/p;

    const/4 v9, 0x0

    :goto_20
    if-eqz v0, :cond_26

    .line 85
    sget-object v2, Landroidx/compose/ui/node/b;->a:Lw0/b0;

    if-eq v0, v2, :cond_26

    .line 86
    iget v2, v0, Lb0/p;->n:I

    or-int/2addr v9, v2

    .line 87
    iput v9, v0, Lb0/p;->o:I

    .line 88
    iget-object v0, v0, Lb0/p;->p:Lb0/p;

    goto :goto_20

    :cond_26
    return-void

    :cond_27
    move-object/from16 v1, p0

    .line 89
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Array size not a multiple of 3"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/a0;->d:Lw0/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lb0/p;->p:Lb0/p;

    .line 4
    .line 5
    iget-object v1, p0, Lw0/a0;->b:Lw0/x;

    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Lw0/a0;->a:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {v0}, Lw0/g;->g(Lb0/p;)Lw0/C;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-object v4, v0, Lb0/p;->s:Lw0/f0;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v4, Lw0/D;

    .line 22
    .line 23
    iget-object v2, v4, Lw0/D;->R:Lw0/C;

    .line 24
    .line 25
    iput-object v3, v4, Lw0/D;->R:Lw0/C;

    .line 26
    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    iget-object v2, v4, Lw0/f0;->L:Lw0/m0;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Lw0/m0;->invalidate()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v4, Lw0/D;

    .line 38
    .line 39
    invoke-direct {v4, v2, v3}, Lw0/D;-><init>(Landroidx/compose/ui/node/a;Lw0/C;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lb0/p;->u0(Lw0/f0;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iput-object v4, v1, Lw0/f0;->v:Lw0/f0;

    .line 46
    .line 47
    iput-object v1, v4, Lw0/f0;->u:Lw0/f0;

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0, v1}, Lb0/p;->u0(Lw0/f0;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v0, v0, Lb0/p;->p:Lb0/p;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->r()Landroidx/compose/ui/node/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 64
    .line 65
    iget-object v0, v0, Lw0/a0;->b:Lw0/x;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    :goto_3
    iput-object v0, v1, Lw0/f0;->v:Lw0/f0;

    .line 70
    .line 71
    iput-object v1, p0, Lw0/a0;->c:Lw0/f0;

    .line 72
    .line 73
    return-void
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw0/a0;->e:Lb0/p;

    .line 9
    .line 10
    iget-object v2, p0, Lw0/a0;->d:Lw0/w0;

    .line 11
    .line 12
    const-string v3, "]"

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lb0/p;->q:Lb0/p;

    .line 32
    .line 33
    if-ne v4, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v4, ","

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lb0/p;->q:Lb0/p;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 52
    .line 53
    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method
