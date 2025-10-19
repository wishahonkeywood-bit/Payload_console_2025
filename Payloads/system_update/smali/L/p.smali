.class public final LL/p;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic m:Lb0/q;

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lk3/e;

.field public final synthetic s:LD0/D;

.field public final synthetic t:F

.field public final synthetic u:Ly/i;

.field public final synthetic v:Ly/g;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Lk3/e;

.field public final synthetic z:Lk3/e;


# direct methods
.method public constructor <init>(Lb0/q;FJJJLk3/e;LD0/D;FLy/i;Ly/g;IZLk3/e;Lk3/e;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, LL/p;->m:Lb0/q;

    .line 4
    .line 5
    move v1, p2

    .line 6
    iput v1, v0, LL/p;->n:F

    .line 7
    .line 8
    move-wide v1, p3

    .line 9
    iput-wide v1, v0, LL/p;->o:J

    .line 10
    .line 11
    move-wide v1, p5

    .line 12
    iput-wide v1, v0, LL/p;->p:J

    .line 13
    .line 14
    move-wide v1, p7

    .line 15
    iput-wide v1, v0, LL/p;->q:J

    .line 16
    .line 17
    move-object v1, p9

    .line 18
    iput-object v1, v0, LL/p;->r:Lk3/e;

    .line 19
    .line 20
    move-object v1, p10

    .line 21
    iput-object v1, v0, LL/p;->s:LD0/D;

    .line 22
    .line 23
    move v1, p11

    .line 24
    iput v1, v0, LL/p;->t:F

    .line 25
    .line 26
    move-object v1, p12

    .line 27
    iput-object v1, v0, LL/p;->u:Ly/i;

    .line 28
    .line 29
    move-object/from16 v1, p13

    .line 30
    .line 31
    iput-object v1, v0, LL/p;->v:Ly/g;

    .line 32
    .line 33
    move/from16 v1, p14

    .line 34
    .line 35
    iput v1, v0, LL/p;->w:I

    .line 36
    .line 37
    move/from16 v1, p15

    .line 38
    .line 39
    iput-boolean v1, v0, LL/p;->x:Z

    .line 40
    .line 41
    move-object/from16 v1, p16

    .line 42
    .line 43
    iput-object v1, v0, LL/p;->y:Lk3/e;

    .line 44
    .line 45
    move-object/from16 v1, p17

    .line 46
    .line 47
    iput-object v1, v0, LL/p;->z:Lk3/e;

    .line 48
    .line 49
    move/from16 v1, p18

    .line 50
    .line 51
    iput v1, v0, LL/p;->A:I

    .line 52
    .line 53
    move/from16 v1, p19

    .line 54
    .line 55
    iput v1, v0, LL/p;->B:I

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {p0, v1}, Ll3/j;-><init>(I)V

    .line 59
    .line 60
    .line 61
    return-void
    .line 62
    .line 63
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, LP/m;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, LL/p;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LP/s;->n(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, LL/p;->B:I

    .line 23
    .line 24
    invoke-static {v1}, LP/s;->n(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, LL/p;->y:Lk3/e;

    .line 29
    .line 30
    move-object/from16 v16, v1

    .line 31
    .line 32
    iget-object v1, v0, LL/p;->z:Lk3/e;

    .line 33
    .line 34
    move-object/from16 v17, v1

    .line 35
    .line 36
    iget-object v1, v0, LL/p;->m:Lb0/q;

    .line 37
    .line 38
    iget v2, v0, LL/p;->n:F

    .line 39
    .line 40
    iget-wide v3, v0, LL/p;->o:J

    .line 41
    .line 42
    iget-wide v5, v0, LL/p;->p:J

    .line 43
    .line 44
    iget-wide v7, v0, LL/p;->q:J

    .line 45
    .line 46
    iget-object v9, v0, LL/p;->r:Lk3/e;

    .line 47
    .line 48
    iget-object v10, v0, LL/p;->s:LD0/D;

    .line 49
    .line 50
    iget v11, v0, LL/p;->t:F

    .line 51
    .line 52
    iget-object v12, v0, LL/p;->u:Ly/i;

    .line 53
    .line 54
    iget-object v13, v0, LL/p;->v:Ly/g;

    .line 55
    .line 56
    iget v14, v0, LL/p;->w:I

    .line 57
    .line 58
    iget-boolean v15, v0, LL/p;->x:Z

    .line 59
    .line 60
    invoke-static/range {v1 .. v20}, LL/q;->e(Lb0/q;FJJJLk3/e;LD0/D;FLy/i;Ly/g;IZLk3/e;Lk3/e;LP/m;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, LY2/o;->a:LY2/o;

    .line 64
    .line 65
    return-object v1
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
