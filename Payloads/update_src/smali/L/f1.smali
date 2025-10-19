.class public final LL/f1;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/f;


# instance fields
.field public final synthetic A:Lh0/M;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:LJ0/L;

.field public final synthetic q:Lx/m;

.field public final synthetic r:Z

.field public final synthetic s:Lk3/e;

.field public final synthetic t:Lk3/e;

.field public final synthetic u:Lk3/e;

.field public final synthetic v:Lk3/e;

.field public final synthetic w:Lk3/e;

.field public final synthetic x:Lk3/e;

.field public final synthetic y:Lk3/e;

.field public final synthetic z:LL/M2;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLJ0/L;Lx/m;ZLk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;LL/M2;Lh0/M;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL/f1;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, LL/f1;->n:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LL/f1;->o:Z

    .line 6
    .line 7
    iput-object p4, p0, LL/f1;->p:LJ0/L;

    .line 8
    .line 9
    iput-object p5, p0, LL/f1;->q:Lx/m;

    .line 10
    .line 11
    iput-boolean p6, p0, LL/f1;->r:Z

    .line 12
    .line 13
    iput-object p7, p0, LL/f1;->s:Lk3/e;

    .line 14
    .line 15
    iput-object p8, p0, LL/f1;->t:Lk3/e;

    .line 16
    .line 17
    iput-object p9, p0, LL/f1;->u:Lk3/e;

    .line 18
    .line 19
    iput-object p10, p0, LL/f1;->v:Lk3/e;

    .line 20
    .line 21
    iput-object p11, p0, LL/f1;->w:Lk3/e;

    .line 22
    .line 23
    iput-object p12, p0, LL/f1;->x:Lk3/e;

    .line 24
    .line 25
    iput-object p13, p0, LL/f1;->y:Lk3/e;

    .line 26
    .line 27
    iput-object p14, p0, LL/f1;->z:LL/M2;

    .line 28
    .line 29
    iput-object p15, p0, LL/f1;->A:Lh0/M;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lk3/e;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, LP/m;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v2, v15

    .line 24
    check-cast v2, LP/q;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, LP/q;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    move v2, v1

    .line 37
    and-int/lit8 v1, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-ne v1, v4, :cond_3

    .line 42
    .line 43
    move-object v1, v15

    .line 44
    check-cast v1, LP/q;

    .line 45
    .line 46
    invoke-virtual {v1}, LP/q;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v1}, LP/q;->P()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    sget-object v1, LL/e1;->a:LL/e1;

    .line 58
    .line 59
    new-instance v5, LH/c;

    .line 60
    .line 61
    iget-object v14, v0, LL/f1;->A:Lh0/M;

    .line 62
    .line 63
    iget-boolean v10, v0, LL/f1;->n:Z

    .line 64
    .line 65
    move v4, v10

    .line 66
    iget-boolean v11, v0, LL/f1;->r:Z

    .line 67
    .line 68
    move v8, v11

    .line 69
    iget-object v12, v0, LL/f1;->q:Lx/m;

    .line 70
    .line 71
    move-object v7, v12

    .line 72
    iget-object v13, v0, LL/f1;->z:LL/M2;

    .line 73
    .line 74
    move-object/from16 v16, v13

    .line 75
    .line 76
    move-object v9, v5

    .line 77
    invoke-direct/range {v9 .. v14}, LH/c;-><init>(ZZLx/m;LL/M2;Lh0/M;)V

    .line 78
    .line 79
    .line 80
    const v6, 0x7db22be0

    .line 81
    .line 82
    .line 83
    invoke-static {v15, v6, v5}, LN1/I;->Z(LP/m;ILl3/j;)LX/b;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    shl-int/lit8 v2, v2, 0x3

    .line 88
    .line 89
    and-int/lit8 v20, v2, 0x70

    .line 90
    .line 91
    const/high16 v21, 0xd80000

    .line 92
    .line 93
    const v22, 0x8000

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, LL/f1;->m:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v5, v0, LL/f1;->o:Z

    .line 99
    .line 100
    iget-object v6, v0, LL/f1;->p:LJ0/L;

    .line 101
    .line 102
    iget-object v9, v0, LL/f1;->s:Lk3/e;

    .line 103
    .line 104
    iget-object v10, v0, LL/f1;->t:Lk3/e;

    .line 105
    .line 106
    iget-object v11, v0, LL/f1;->u:Lk3/e;

    .line 107
    .line 108
    iget-object v12, v0, LL/f1;->v:Lk3/e;

    .line 109
    .line 110
    iget-object v13, v0, LL/f1;->w:Lk3/e;

    .line 111
    .line 112
    iget-object v14, v0, LL/f1;->x:Lk3/e;

    .line 113
    .line 114
    move-object/from16 p1, v15

    .line 115
    .line 116
    iget-object v15, v0, LL/f1;->y:Lk3/e;

    .line 117
    .line 118
    move-object/from16 v19, p1

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v22}, LL/e1;->b(Ljava/lang/String;Lk3/e;ZZLJ0/L;Lx/l;ZLk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;LL/M2;Ly/W;Lk3/e;LP/m;III)V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v1, LY2/o;->a:LY2/o;

    .line 126
    .line 127
    return-object v1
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
