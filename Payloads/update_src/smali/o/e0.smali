.class public abstract Lo/e0;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:Z

.field public t:[I

.field public u:[I

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lo/e0;->l:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lo/e0;->m:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lo/e0;->n:I

    .line 12
    .line 13
    const v3, 0x800033

    .line 14
    .line 15
    .line 16
    iput v3, p0, Lo/e0;->p:I

    .line 17
    .line 18
    sget-object v6, Li/a;->j:[I

    .line 19
    .line 20
    invoke-static {p1, p2, v6, p3, v2}, LV1/t;->u(Landroid/content/Context;Landroid/util/AttributeSet;[III)LV1/t;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, LV1/t;->n:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v4

    .line 27
    check-cast v8, Landroid/content/res/TypedArray;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v5, p1

    .line 31
    move-object v7, p2

    .line 32
    move v9, p3

    .line 33
    invoke-static/range {v4 .. v9}, Lf1/F;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v1}, LV1/t;->m(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lo/e0;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v3, v2, v1}, LV1/t;->m(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lo/e0;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p1, 0x2

    .line 55
    invoke-virtual {v3, p1, v0}, LV1/t;->g(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lo/e0;->setBaselineAligned(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, v3, LV1/t;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroid/content/res/TypedArray;

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    const/high16 p3, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lo/e0;->r:F

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-virtual {v3, p1, v1}, LV1/t;->m(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lo/e0;->m:I

    .line 83
    .line 84
    const/4 p1, 0x7

    .line 85
    invoke-virtual {v3, p1, v2}, LV1/t;->g(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lo/e0;->s:Z

    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    invoke-virtual {v3, p1}, LV1/t;->k(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lo/e0;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x8

    .line 100
    .line 101
    invoke-virtual {v3, p1, v2}, LV1/t;->m(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lo/e0;->y:I

    .line 106
    .line 107
    const/4 p1, 0x6

    .line 108
    invoke-virtual {v3, p1, v2}, LV1/t;->j(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lo/e0;->z:I

    .line 113
    .line 114
    invoke-virtual {v3}, LV1/t;->x()V

    .line 115
    .line 116
    .line 117
    return-void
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
.method public final b(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lo/e0;->z:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget v3, p0, Lo/e0;->z:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, Lo/e0;->x:I

    .line 23
    .line 24
    add-int/2addr v3, p2

    .line 25
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lo/e0;->z:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Lo/e0;->w:I

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Lo/e0;->z:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lo/d0;

    .line 2
    .line 3
    return p1
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public d()Lo/d0;
    .locals 3

    .line 1
    iget v0, p0, Lo/e0;->o:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lo/d0;

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    new-instance v0, Lo/d0;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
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

.method public e(Landroid/util/AttributeSet;)Lo/d0;
    .locals 2

    .line 1
    new-instance v0, Lo/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public f(Landroid/view/ViewGroup$LayoutParams;)Lo/d0;
    .locals 1

    .line 1
    new-instance v0, Lo/d0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
    .line 8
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final g(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lo/e0;->y:I

    .line 6
    .line 7
    and-int/2addr p1, v1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne p1, v2, :cond_3

    .line 17
    .line 18
    iget p1, p0, Lo/e0;->y:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    iget v2, p0, Lo/e0;->y:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sub-int/2addr p1, v1

    .line 33
    :goto_0
    if-ltz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    :goto_1
    return v0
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

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/e0;->d()Lo/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
    .line 8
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

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/e0;->e(Landroid/util/AttributeSet;)Lo/d0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lo/e0;->f(Landroid/view/ViewGroup$LayoutParams;)Lo/d0;

    move-result-object p1

    return-object p1
.end method

.method public getBaseline()I
    .locals 5

    .line 1
    iget v0, p0, Lo/e0;->m:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lo/e0;->m:I

    .line 15
    .line 16
    if-le v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lo/e0;->m:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    iget v2, p0, Lo/e0;->n:I

    .line 43
    .line 44
    iget v3, p0, Lo/e0;->o:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_5

    .line 48
    .line 49
    iget v3, p0, Lo/e0;->p:I

    .line 50
    .line 51
    and-int/lit8 v3, v3, 0x70

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    if-eq v3, v4, :cond_5

    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x50

    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    iget v3, p0, Lo/e0;->q:I

    .line 81
    .line 82
    sub-int/2addr v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v3, v4

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-int/2addr v3, v4

    .line 103
    iget v4, p0, Lo/e0;->q:I

    .line 104
    .line 105
    sub-int/2addr v3, v4

    .line 106
    div-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    add-int/2addr v2, v3

    .line 109
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lo/d0;

    .line 114
    .line 115
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 116
    .line 117
    add-int/2addr v2, v0

    .line 118
    add-int/2addr v2, v1

    .line 119
    return v2

    .line 120
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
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

.method public getBaselineAlignedChildIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->m:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getDividerPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->z:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getDividerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->w:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->p:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->o:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getShowDividers()I
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->y:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getVirtualChildCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
    .line 6
    .line 7
    .line 8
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

.method public getWeightSum()F
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->r:F

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lo/e0;->o:I

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/e0;->getVirtualChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lo/e0;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lo/d0;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    sub-int/2addr v4, v5

    .line 51
    iget v5, p0, Lo/e0;->x:I

    .line 52
    .line 53
    sub-int/2addr v4, v5

    .line 54
    invoke-virtual {p0, p1, v4}, Lo/e0;->b(Landroid/graphics/Canvas;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v0}, Lo/e0;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_b

    .line 65
    .line 66
    sub-int/2addr v0, v3

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v0, v1

    .line 82
    iget v1, p0, Lo/e0;->x:I

    .line 83
    .line 84
    sub-int/2addr v0, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lo/d0;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 97
    .line 98
    add-int/2addr v0, v1

    .line 99
    :goto_1
    invoke-virtual {p0, p1, v0}, Lo/e0;->b(Landroid/graphics/Canvas;I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lo/e0;->getVirtualChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p0}, Lo/i1;->a(Landroid/view/View;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_2
    if-ge v2, v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eq v6, v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lo/e0;->g(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lo/d0;

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 145
    .line 146
    add-int/2addr v5, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 153
    .line 154
    sub-int/2addr v5, v6

    .line 155
    iget v6, p0, Lo/e0;->w:I

    .line 156
    .line 157
    sub-int/2addr v5, v6

    .line 158
    :goto_3
    invoke-virtual {p0, p1, v5}, Lo/e0;->c(Landroid/graphics/Canvas;I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-virtual {p0, v0}, Lo/e0;->g(I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    sub-int/2addr v0, v3

    .line 171
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :goto_4
    sub-int/2addr v0, v1

    .line 193
    iget v1, p0, Lo/e0;->w:I

    .line 194
    .line 195
    sub-int/2addr v0, v1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lo/d0;

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 217
    .line 218
    add-int/2addr v0, v1

    .line 219
    :goto_5
    invoke-virtual {p0, p1, v0}, Lo/e0;->c(Landroid/graphics/Canvas;I)V

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_6
    return-void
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
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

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

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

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

.method public onLayout(ZIIII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/e0;->o:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v5, 0x50

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    const v8, 0x800007

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    if-ne v1, v9, :cond_8

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int v10, p4, p2

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    sub-int v11, v10, v11

    .line 30
    .line 31
    sub-int/2addr v10, v1

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    sub-int/2addr v10, v12

    .line 37
    invoke-virtual/range {p0 .. p0}, Lo/e0;->getVirtualChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget v13, v0, Lo/e0;->p:I

    .line 42
    .line 43
    and-int/lit8 v14, v13, 0x70

    .line 44
    .line 45
    and-int/2addr v8, v13

    .line 46
    if-eq v14, v7, :cond_1

    .line 47
    .line 48
    if-eq v14, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int v5, v5, p5

    .line 60
    .line 61
    sub-int v5, v5, p3

    .line 62
    .line 63
    iget v7, v0, Lo/e0;->q:I

    .line 64
    .line 65
    sub-int/2addr v5, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int v7, p5, p3

    .line 72
    .line 73
    iget v13, v0, Lo/e0;->q:I

    .line 74
    .line 75
    sub-int/2addr v7, v13

    .line 76
    div-int/2addr v7, v6

    .line 77
    add-int/2addr v5, v7

    .line 78
    :goto_0
    const/4 v4, 0x0

    .line 79
    :goto_1
    if-ge v4, v12, :cond_16

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eq v13, v3, :cond_7

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Lo/d0;

    .line 107
    .line 108
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 109
    .line 110
    if-gez v3, :cond_3

    .line 111
    .line 112
    move v3, v8

    .line 113
    :cond_3
    sget-object v16, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 114
    .line 115
    invoke-static/range {p0 .. p0}, Lf1/t;->d(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v3, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    and-int/lit8 v3, v3, 0x7

    .line 124
    .line 125
    if-eq v3, v9, :cond_5

    .line 126
    .line 127
    if-eq v3, v2, :cond_4

    .line 128
    .line 129
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 130
    .line 131
    add-int/2addr v3, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    sub-int v3, v11, v13

    .line 134
    .line 135
    :goto_2
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 136
    .line 137
    sub-int/2addr v3, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    sub-int v3, v10, v13

    .line 140
    .line 141
    const/4 v6, 0x2

    .line 142
    div-int/2addr v3, v6

    .line 143
    add-int/2addr v3, v1

    .line 144
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 145
    .line 146
    add-int/2addr v3, v6

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    invoke-virtual {v0, v4}, Lo/e0;->g(I)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    iget v6, v0, Lo/e0;->x:I

    .line 155
    .line 156
    add-int/2addr v5, v6

    .line 157
    :cond_6
    iget v6, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 158
    .line 159
    add-int/2addr v5, v6

    .line 160
    add-int/2addr v13, v3

    .line 161
    add-int v6, v5, v14

    .line 162
    .line 163
    invoke-virtual {v7, v3, v5, v13, v6}, Landroid/view/View;->layout(IIII)V

    .line 164
    .line 165
    .line 166
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 167
    .line 168
    add-int/2addr v14, v3

    .line 169
    add-int/2addr v14, v5

    .line 170
    move v5, v14

    .line 171
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    const/16 v3, 0x8

    .line 174
    .line 175
    const/4 v6, 0x2

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    invoke-static/range {p0 .. p0}, Lo/i1;->a(Landroid/view/View;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-int v6, p5, p3

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    sub-int v10, v6, v10

    .line 192
    .line 193
    sub-int/2addr v6, v3

    .line 194
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    sub-int/2addr v6, v11

    .line 199
    invoke-virtual/range {p0 .. p0}, Lo/e0;->getVirtualChildCount()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    iget v12, v0, Lo/e0;->p:I

    .line 204
    .line 205
    and-int/2addr v8, v12

    .line 206
    and-int/lit8 v12, v12, 0x70

    .line 207
    .line 208
    iget-boolean v13, v0, Lo/e0;->l:Z

    .line 209
    .line 210
    iget-object v14, v0, Lo/e0;->t:[I

    .line 211
    .line 212
    iget-object v15, v0, Lo/e0;->u:[I

    .line 213
    .line 214
    sget-object v17, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 215
    .line 216
    invoke-static/range {p0 .. p0}, Lf1/t;->d(Landroid/view/View;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v8, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eq v4, v9, :cond_a

    .line 225
    .line 226
    if-eq v4, v2, :cond_9

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    add-int v2, v2, p4

    .line 238
    .line 239
    sub-int v2, v2, p2

    .line 240
    .line 241
    iget v4, v0, Lo/e0;->q:I

    .line 242
    .line 243
    sub-int/2addr v2, v4

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    sub-int v4, p4, p2

    .line 250
    .line 251
    iget v8, v0, Lo/e0;->q:I

    .line 252
    .line 253
    sub-int/2addr v4, v8

    .line 254
    const/4 v8, 0x2

    .line 255
    div-int/2addr v4, v8

    .line 256
    add-int/2addr v2, v4

    .line 257
    :goto_5
    if-eqz v1, :cond_b

    .line 258
    .line 259
    add-int/lit8 v1, v11, -0x1

    .line 260
    .line 261
    const/4 v8, -0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_b
    const/4 v1, 0x0

    .line 264
    const/4 v8, 0x1

    .line 265
    :goto_6
    const/4 v9, 0x0

    .line 266
    :goto_7
    if-ge v9, v11, :cond_16

    .line 267
    .line 268
    mul-int v18, v8, v9

    .line 269
    .line 270
    add-int v5, v18, v1

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-nez v7, :cond_d

    .line 277
    .line 278
    move/from16 p3, v1

    .line 279
    .line 280
    :cond_c
    move/from16 p4, v8

    .line 281
    .line 282
    move/from16 p5, v11

    .line 283
    .line 284
    move/from16 v20, v12

    .line 285
    .line 286
    const/4 v12, -0x1

    .line 287
    const/16 v17, 0x1

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move/from16 p3, v1

    .line 296
    .line 297
    const/16 v1, 0x8

    .line 298
    .line 299
    if-eq v4, v1, :cond_c

    .line 300
    .line 301
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    move-object/from16 v1, v20

    .line 314
    .line 315
    check-cast v1, Lo/d0;

    .line 316
    .line 317
    move/from16 p4, v8

    .line 318
    .line 319
    if-eqz v13, :cond_e

    .line 320
    .line 321
    iget v8, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 322
    .line 323
    move/from16 p5, v11

    .line 324
    .line 325
    const/4 v11, -0x1

    .line 326
    if-eq v8, v11, :cond_f

    .line 327
    .line 328
    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    goto :goto_8

    .line 333
    :cond_e
    move/from16 p5, v11

    .line 334
    .line 335
    :cond_f
    const/4 v11, -0x1

    .line 336
    :goto_8
    iget v8, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 337
    .line 338
    if-gez v8, :cond_10

    .line 339
    .line 340
    move v8, v12

    .line 341
    :cond_10
    and-int/lit8 v8, v8, 0x70

    .line 342
    .line 343
    move/from16 v20, v12

    .line 344
    .line 345
    const/16 v12, 0x10

    .line 346
    .line 347
    if-eq v8, v12, :cond_14

    .line 348
    .line 349
    const/16 v12, 0x30

    .line 350
    .line 351
    if-eq v8, v12, :cond_13

    .line 352
    .line 353
    const/16 v12, 0x50

    .line 354
    .line 355
    if-eq v8, v12, :cond_12

    .line 356
    .line 357
    move v8, v3

    .line 358
    const/4 v12, -0x1

    .line 359
    :cond_11
    :goto_9
    const/16 v17, 0x1

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_12
    sub-int v8, v10, v19

    .line 363
    .line 364
    iget v12, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 365
    .line 366
    sub-int/2addr v8, v12

    .line 367
    const/4 v12, -0x1

    .line 368
    if-eq v11, v12, :cond_11

    .line 369
    .line 370
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    .line 372
    .line 373
    move-result v21

    .line 374
    sub-int v21, v21, v11

    .line 375
    .line 376
    const/4 v11, 0x2

    .line 377
    aget v22, v15, v11

    .line 378
    .line 379
    sub-int v22, v22, v21

    .line 380
    .line 381
    sub-int v8, v8, v22

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_13
    const/4 v12, -0x1

    .line 385
    iget v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 386
    .line 387
    add-int/2addr v8, v3

    .line 388
    if-eq v11, v12, :cond_11

    .line 389
    .line 390
    const/16 v17, 0x1

    .line 391
    .line 392
    aget v21, v14, v17

    .line 393
    .line 394
    sub-int v21, v21, v11

    .line 395
    .line 396
    add-int v8, v21, v8

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_14
    const/4 v12, -0x1

    .line 400
    const/16 v17, 0x1

    .line 401
    .line 402
    sub-int v8, v6, v19

    .line 403
    .line 404
    const/4 v11, 0x2

    .line 405
    div-int/2addr v8, v11

    .line 406
    add-int/2addr v8, v3

    .line 407
    iget v11, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 408
    .line 409
    add-int/2addr v8, v11

    .line 410
    iget v11, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 411
    .line 412
    sub-int/2addr v8, v11

    .line 413
    :goto_a
    invoke-virtual {v0, v5}, Lo/e0;->g(I)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_15

    .line 418
    .line 419
    iget v5, v0, Lo/e0;->w:I

    .line 420
    .line 421
    add-int/2addr v2, v5

    .line 422
    :cond_15
    iget v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 423
    .line 424
    add-int/2addr v2, v5

    .line 425
    add-int v5, v2, v4

    .line 426
    .line 427
    add-int v11, v8, v19

    .line 428
    .line 429
    invoke-virtual {v7, v2, v8, v5, v11}, Landroid/view/View;->layout(IIII)V

    .line 430
    .line 431
    .line 432
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 433
    .line 434
    add-int/2addr v4, v1

    .line 435
    add-int/2addr v4, v2

    .line 436
    move v2, v4

    .line 437
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 438
    .line 439
    move/from16 v1, p3

    .line 440
    .line 441
    move/from16 v8, p4

    .line 442
    .line 443
    move/from16 v11, p5

    .line 444
    .line 445
    move/from16 v12, v20

    .line 446
    .line 447
    const/16 v5, 0x50

    .line 448
    .line 449
    const/16 v7, 0x10

    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :cond_16
    return-void
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public onMeasure(II)V
    .locals 37

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget v0, v6, Lo/e0;->o:I

    .line 8
    .line 9
    const/4 v10, -0x2

    .line 10
    const/high16 v11, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/16 v12, 0x8

    .line 13
    .line 14
    const/high16 v14, -0x80000000

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v4, :cond_28

    .line 20
    .line 21
    iput v5, v6, Lo/e0;->q:I

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lo/e0;->getVirtualChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v0, v6, Lo/e0;->m:I

    .line 36
    .line 37
    iget-boolean v9, v6, Lo/e0;->s:Z

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x1

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    :goto_0
    if-ge v13, v3, :cond_10

    .line 59
    .line 60
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v26

    .line 64
    if-nez v26, :cond_0

    .line 65
    .line 66
    iget v4, v6, Lo/e0;->q:I

    .line 67
    .line 68
    iput v4, v6, Lo/e0;->q:I

    .line 69
    .line 70
    :goto_1
    move v10, v0

    .line 71
    move/from16 v29, v1

    .line 72
    .line 73
    move v1, v2

    .line 74
    move/from16 v31, v3

    .line 75
    .line 76
    move/from16 v3, v22

    .line 77
    .line 78
    const/16 v27, 0x1

    .line 79
    .line 80
    goto/16 :goto_d

    .line 81
    .line 82
    :cond_0
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v12, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v6, v13}, Lo/e0;->g(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    iget v4, v6, Lo/e0;->q:I

    .line 96
    .line 97
    iget v5, v6, Lo/e0;->x:I

    .line 98
    .line 99
    add-int/2addr v4, v5

    .line 100
    iput v4, v6, Lo/e0;->q:I

    .line 101
    .line 102
    :cond_2
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v5, v4

    .line 107
    check-cast v5, Lo/d0;

    .line 108
    .line 109
    iget v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 110
    .line 111
    add-float v17, v17, v4

    .line 112
    .line 113
    if-ne v1, v11, :cond_3

    .line 114
    .line 115
    iget v12, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 116
    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    cmpl-float v12, v4, v15

    .line 120
    .line 121
    if-lez v12, :cond_3

    .line 122
    .line 123
    iget v4, v6, Lo/e0;->q:I

    .line 124
    .line 125
    iget v12, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 126
    .line 127
    add-int/2addr v12, v4

    .line 128
    iget v11, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 129
    .line 130
    add-int/2addr v12, v11

    .line 131
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput v4, v6, Lo/e0;->q:I

    .line 136
    .line 137
    move v10, v0

    .line 138
    move/from16 v29, v1

    .line 139
    .line 140
    move/from16 v30, v2

    .line 141
    .line 142
    move/from16 v31, v3

    .line 143
    .line 144
    move-object v15, v5

    .line 145
    const/4 v4, 0x1

    .line 146
    const/16 v27, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    iget v11, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 150
    .line 151
    if-nez v11, :cond_4

    .line 152
    .line 153
    cmpl-float v4, v4, v15

    .line 154
    .line 155
    if-lez v4, :cond_4

    .line 156
    .line 157
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/high16 v11, -0x80000000

    .line 162
    .line 163
    :goto_2
    cmpl-float v4, v17, v15

    .line 164
    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    iget v4, v6, Lo/e0;->q:I

    .line 168
    .line 169
    move v12, v4

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const/4 v12, 0x0

    .line 172
    :goto_3
    const/4 v4, 0x0

    .line 173
    move v10, v0

    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    move/from16 v29, v1

    .line 177
    .line 178
    move-object/from16 v1, v26

    .line 179
    .line 180
    move/from16 v30, v2

    .line 181
    .line 182
    move/from16 v2, p1

    .line 183
    .line 184
    move/from16 v31, v3

    .line 185
    .line 186
    move v3, v4

    .line 187
    const/16 v27, 0x1

    .line 188
    .line 189
    move/from16 v4, p2

    .line 190
    .line 191
    move-object v15, v5

    .line 192
    move v5, v12

    .line 193
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 194
    .line 195
    .line 196
    if-eq v11, v14, :cond_6

    .line 197
    .line 198
    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 199
    .line 200
    :cond_6
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget v1, v6, Lo/e0;->q:I

    .line 205
    .line 206
    add-int v2, v1, v0

    .line 207
    .line 208
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 209
    .line 210
    add-int/2addr v2, v3

    .line 211
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 212
    .line 213
    add-int/2addr v2, v3

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, v6, Lo/e0;->q:I

    .line 219
    .line 220
    move/from16 v5, v21

    .line 221
    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    :cond_7
    move/from16 v4, v20

    .line 229
    .line 230
    :goto_4
    if-ltz v10, :cond_8

    .line 231
    .line 232
    add-int/lit8 v0, v13, 0x1

    .line 233
    .line 234
    if-ne v10, v0, :cond_8

    .line 235
    .line 236
    iget v0, v6, Lo/e0;->q:I

    .line 237
    .line 238
    iput v0, v6, Lo/e0;->n:I

    .line 239
    .line 240
    :cond_8
    if-ge v13, v10, :cond_9

    .line 241
    .line 242
    iget v0, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    cmpl-float v0, v0, v1

    .line 246
    .line 247
    if-gtz v0, :cond_a

    .line 248
    .line 249
    :cond_9
    move/from16 v1, v30

    .line 250
    .line 251
    const/high16 v0, 0x40000000    # 2.0f

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 255
    .line 256
    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :goto_5
    if-eq v1, v0, :cond_b

    .line 263
    .line 264
    iget v0, v15, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 265
    .line 266
    const/4 v2, -0x1

    .line 267
    if-ne v0, v2, :cond_b

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    const/16 v25, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const/4 v5, 0x0

    .line 274
    :goto_6
    iget v0, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 275
    .line 276
    iget v2, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 277
    .line 278
    add-int/2addr v0, v2

    .line 279
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredWidth()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    add-int/2addr v2, v0

    .line 284
    move/from16 v3, v22

    .line 285
    .line 286
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getMeasuredState()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    move/from16 v12, v23

    .line 295
    .line 296
    invoke-static {v12, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v24, :cond_c

    .line 301
    .line 302
    iget v12, v15, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 303
    .line 304
    const/4 v14, -0x1

    .line 305
    if-ne v12, v14, :cond_c

    .line 306
    .line 307
    const/4 v12, 0x1

    .line 308
    goto :goto_7

    .line 309
    :cond_c
    const/4 v12, 0x0

    .line 310
    :goto_7
    iget v14, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    cmpl-float v14, v14, v15

    .line 314
    .line 315
    if-lez v14, :cond_e

    .line 316
    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    :goto_8
    move/from16 v14, v19

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    move v0, v2

    .line 323
    goto :goto_8

    .line 324
    :goto_9
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v19

    .line 328
    goto :goto_c

    .line 329
    :cond_e
    move/from16 v14, v19

    .line 330
    .line 331
    if-eqz v5, :cond_f

    .line 332
    .line 333
    :goto_a
    move/from16 v2, v18

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_f
    move v0, v2

    .line 337
    goto :goto_a

    .line 338
    :goto_b
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 339
    .line 340
    .line 341
    move-result v18

    .line 342
    move/from16 v19, v14

    .line 343
    .line 344
    :goto_c
    move/from16 v20, v4

    .line 345
    .line 346
    move/from16 v23, v11

    .line 347
    .line 348
    move/from16 v24, v12

    .line 349
    .line 350
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 351
    .line 352
    move v2, v1

    .line 353
    move/from16 v22, v3

    .line 354
    .line 355
    move v0, v10

    .line 356
    move/from16 v1, v29

    .line 357
    .line 358
    move/from16 v3, v31

    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v10, -0x2

    .line 363
    const/high16 v11, 0x40000000    # 2.0f

    .line 364
    .line 365
    const/16 v12, 0x8

    .line 366
    .line 367
    const/high16 v14, -0x80000000

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_10
    move/from16 v29, v1

    .line 373
    .line 374
    move v1, v2

    .line 375
    move/from16 v31, v3

    .line 376
    .line 377
    move/from16 v2, v18

    .line 378
    .line 379
    move/from16 v14, v19

    .line 380
    .line 381
    move/from16 v5, v21

    .line 382
    .line 383
    move/from16 v3, v22

    .line 384
    .line 385
    move/from16 v12, v23

    .line 386
    .line 387
    const/16 v27, 0x1

    .line 388
    .line 389
    iget v0, v6, Lo/e0;->q:I

    .line 390
    .line 391
    move/from16 v10, v31

    .line 392
    .line 393
    if-lez v0, :cond_11

    .line 394
    .line 395
    invoke-virtual {v6, v10}, Lo/e0;->g(I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    iget v0, v6, Lo/e0;->q:I

    .line 402
    .line 403
    iget v4, v6, Lo/e0;->x:I

    .line 404
    .line 405
    add-int/2addr v0, v4

    .line 406
    iput v0, v6, Lo/e0;->q:I

    .line 407
    .line 408
    :cond_11
    move/from16 v4, v29

    .line 409
    .line 410
    if-eqz v9, :cond_15

    .line 411
    .line 412
    const/high16 v0, -0x80000000

    .line 413
    .line 414
    if-eq v4, v0, :cond_12

    .line 415
    .line 416
    if-nez v4, :cond_15

    .line 417
    .line 418
    :cond_12
    const/4 v11, 0x0

    .line 419
    iput v11, v6, Lo/e0;->q:I

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    :goto_e
    if-ge v0, v10, :cond_15

    .line 423
    .line 424
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    if-nez v13, :cond_13

    .line 429
    .line 430
    iget v13, v6, Lo/e0;->q:I

    .line 431
    .line 432
    iput v13, v6, Lo/e0;->q:I

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_13
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    const/16 v11, 0x8

    .line 440
    .line 441
    if-ne v15, v11, :cond_14

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lo/d0;

    .line 449
    .line 450
    iget v13, v6, Lo/e0;->q:I

    .line 451
    .line 452
    add-int v21, v13, v5

    .line 453
    .line 454
    iget v15, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 455
    .line 456
    add-int v21, v21, v15

    .line 457
    .line 458
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 459
    .line 460
    add-int v11, v21, v11

    .line 461
    .line 462
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    iput v11, v6, Lo/e0;->q:I

    .line 467
    .line 468
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    goto :goto_e

    .line 472
    :cond_15
    iget v0, v6, Lo/e0;->q:I

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    add-int/2addr v13, v11

    .line 483
    add-int/2addr v13, v0

    .line 484
    iput v13, v6, Lo/e0;->q:I

    .line 485
    .line 486
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    const/4 v11, 0x0

    .line 495
    invoke-static {v0, v8, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    const v11, 0xffffff

    .line 500
    .line 501
    .line 502
    and-int/2addr v11, v0

    .line 503
    iget v13, v6, Lo/e0;->q:I

    .line 504
    .line 505
    sub-int/2addr v11, v13

    .line 506
    if-nez v20, :cond_1a

    .line 507
    .line 508
    if-eqz v11, :cond_16

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    cmpl-float v15, v17, v13

    .line 512
    .line 513
    if-lez v15, :cond_16

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_16
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v9, :cond_19

    .line 521
    .line 522
    const/high16 v9, 0x40000000    # 2.0f

    .line 523
    .line 524
    if-eq v4, v9, :cond_19

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    :goto_10
    if-ge v4, v10, :cond_19

    .line 528
    .line 529
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    if-eqz v9, :cond_18

    .line 534
    .line 535
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    const/16 v13, 0x8

    .line 540
    .line 541
    if-ne v11, v13, :cond_17

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    check-cast v11, Lo/d0;

    .line 549
    .line 550
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    cmpl-float v11, v11, v13

    .line 554
    .line 555
    if-lez v11, :cond_18

    .line 556
    .line 557
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    const/high16 v13, 0x40000000    # 2.0f

    .line 562
    .line 563
    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    invoke-virtual {v9, v11, v14}, Landroid/view/View;->measure(II)V

    .line 572
    .line 573
    .line 574
    :cond_18
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_19
    :goto_12
    move/from16 v22, v3

    .line 578
    .line 579
    goto/16 :goto_1c

    .line 580
    .line 581
    :cond_1a
    :goto_13
    iget v5, v6, Lo/e0;->r:F

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    cmpl-float v13, v5, v9

    .line 585
    .line 586
    if-lez v13, :cond_1b

    .line 587
    .line 588
    move/from16 v17, v5

    .line 589
    .line 590
    :cond_1b
    const/4 v5, 0x0

    .line 591
    iput v5, v6, Lo/e0;->q:I

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    :goto_14
    if-ge v5, v10, :cond_25

    .line 595
    .line 596
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    const/16 v14, 0x8

    .line 605
    .line 606
    if-ne v13, v14, :cond_1c

    .line 607
    .line 608
    move/from16 v29, v4

    .line 609
    .line 610
    goto/16 :goto_1b

    .line 611
    .line 612
    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    check-cast v13, Lo/d0;

    .line 617
    .line 618
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    cmpl-float v16, v14, v15

    .line 622
    .line 623
    if-lez v16, :cond_21

    .line 624
    .line 625
    int-to-float v15, v11

    .line 626
    mul-float v15, v15, v14

    .line 627
    .line 628
    div-float v15, v15, v17

    .line 629
    .line 630
    float-to-int v15, v15

    .line 631
    sub-float v17, v17, v14

    .line 632
    .line 633
    sub-int/2addr v11, v15

    .line 634
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    add-int v16, v16, v14

    .line 643
    .line 644
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 645
    .line 646
    add-int v16, v16, v14

    .line 647
    .line 648
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 649
    .line 650
    add-int v14, v16, v14

    .line 651
    .line 652
    move/from16 v16, v11

    .line 653
    .line 654
    iget v11, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 655
    .line 656
    invoke-static {v7, v14, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 661
    .line 662
    if-nez v14, :cond_20

    .line 663
    .line 664
    const/high16 v14, 0x40000000    # 2.0f

    .line 665
    .line 666
    if-eq v4, v14, :cond_1d

    .line 667
    .line 668
    goto :goto_17

    .line 669
    :cond_1d
    if-lez v15, :cond_1e

    .line 670
    .line 671
    goto :goto_16

    .line 672
    :cond_1e
    :goto_15
    const/4 v15, 0x0

    .line 673
    :cond_1f
    :goto_16
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    invoke-virtual {v9, v11, v15}, Landroid/view/View;->measure(II)V

    .line 678
    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_20
    const/high16 v14, 0x40000000    # 2.0f

    .line 682
    .line 683
    :goto_17
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 684
    .line 685
    .line 686
    move-result v18

    .line 687
    add-int v15, v18, v15

    .line 688
    .line 689
    if-gez v15, :cond_1f

    .line 690
    .line 691
    goto :goto_15

    .line 692
    :goto_18
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredState()I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    and-int/lit16 v11, v11, -0x100

    .line 697
    .line 698
    invoke-static {v12, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    move/from16 v11, v16

    .line 703
    .line 704
    :cond_21
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 705
    .line 706
    iget v15, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 707
    .line 708
    add-int/2addr v14, v15

    .line 709
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    add-int/2addr v15, v14

    .line 714
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    move/from16 v16, v3

    .line 719
    .line 720
    const/high16 v3, 0x40000000    # 2.0f

    .line 721
    .line 722
    if-eq v1, v3, :cond_22

    .line 723
    .line 724
    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 725
    .line 726
    move/from16 v29, v4

    .line 727
    .line 728
    const/4 v4, -0x1

    .line 729
    if-ne v3, v4, :cond_23

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_22
    move/from16 v29, v4

    .line 733
    .line 734
    const/4 v4, -0x1

    .line 735
    :cond_23
    move v14, v15

    .line 736
    :goto_19
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v24, :cond_24

    .line 741
    .line 742
    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 743
    .line 744
    if-ne v3, v4, :cond_24

    .line 745
    .line 746
    const/4 v3, 0x1

    .line 747
    goto :goto_1a

    .line 748
    :cond_24
    const/4 v3, 0x0

    .line 749
    :goto_1a
    iget v4, v6, Lo/e0;->q:I

    .line 750
    .line 751
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    add-int/2addr v9, v4

    .line 756
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 757
    .line 758
    add-int/2addr v9, v14

    .line 759
    iget v13, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 760
    .line 761
    add-int/2addr v9, v13

    .line 762
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    iput v4, v6, Lo/e0;->q:I

    .line 767
    .line 768
    move/from16 v24, v3

    .line 769
    .line 770
    move/from16 v3, v16

    .line 771
    .line 772
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    .line 773
    .line 774
    move/from16 v4, v29

    .line 775
    .line 776
    goto/16 :goto_14

    .line 777
    .line 778
    :cond_25
    iget v4, v6, Lo/e0;->q:I

    .line 779
    .line 780
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    add-int/2addr v9, v5

    .line 789
    add-int/2addr v9, v4

    .line 790
    iput v9, v6, Lo/e0;->q:I

    .line 791
    .line 792
    goto/16 :goto_12

    .line 793
    .line 794
    :goto_1c
    if-nez v24, :cond_26

    .line 795
    .line 796
    const/high16 v3, 0x40000000    # 2.0f

    .line 797
    .line 798
    if-eq v1, v3, :cond_26

    .line 799
    .line 800
    goto :goto_1d

    .line 801
    :cond_26
    move/from16 v2, v22

    .line 802
    .line 803
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    add-int/2addr v3, v1

    .line 812
    add-int/2addr v3, v2

    .line 813
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-static {v1, v7, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 826
    .line 827
    .line 828
    if-eqz v25, :cond_62

    .line 829
    .line 830
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    const/high16 v1, 0x40000000    # 2.0f

    .line 835
    .line 836
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    const/4 v9, 0x0

    .line 841
    :goto_1e
    if-ge v9, v10, :cond_62

    .line 842
    .line 843
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    const/16 v2, 0x8

    .line 852
    .line 853
    if-eq v0, v2, :cond_27

    .line 854
    .line 855
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object v11, v0

    .line 860
    check-cast v11, Lo/d0;

    .line 861
    .line 862
    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 863
    .line 864
    const/4 v2, -0x1

    .line 865
    if-ne v0, v2, :cond_27

    .line 866
    .line 867
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 874
    .line 875
    const/4 v3, 0x0

    .line 876
    const/4 v5, 0x0

    .line 877
    move-object/from16 v0, p0

    .line 878
    .line 879
    move v2, v7

    .line 880
    move/from16 v4, p2

    .line 881
    .line 882
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 883
    .line 884
    .line 885
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 886
    .line 887
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 888
    .line 889
    goto :goto_1e

    .line 890
    :cond_28
    const/4 v0, 0x0

    .line 891
    const/16 v27, 0x1

    .line 892
    .line 893
    iput v0, v6, Lo/e0;->q:I

    .line 894
    .line 895
    invoke-virtual/range {p0 .. p0}, Lo/e0;->getVirtualChildCount()I

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    iget-object v0, v6, Lo/e0;->t:[I

    .line 908
    .line 909
    const/4 v12, 0x4

    .line 910
    if-eqz v0, :cond_29

    .line 911
    .line 912
    iget-object v0, v6, Lo/e0;->u:[I

    .line 913
    .line 914
    if-nez v0, :cond_2a

    .line 915
    .line 916
    :cond_29
    new-array v0, v12, [I

    .line 917
    .line 918
    iput-object v0, v6, Lo/e0;->t:[I

    .line 919
    .line 920
    new-array v0, v12, [I

    .line 921
    .line 922
    iput-object v0, v6, Lo/e0;->u:[I

    .line 923
    .line 924
    :cond_2a
    iget-object v13, v6, Lo/e0;->t:[I

    .line 925
    .line 926
    iget-object v14, v6, Lo/e0;->u:[I

    .line 927
    .line 928
    const/4 v15, 0x3

    .line 929
    const/4 v0, -0x1

    .line 930
    aput v0, v13, v15

    .line 931
    .line 932
    const/16 v17, 0x2

    .line 933
    .line 934
    aput v0, v13, v17

    .line 935
    .line 936
    aput v0, v13, v27

    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    aput v0, v13, v1

    .line 940
    .line 941
    aput v0, v14, v15

    .line 942
    .line 943
    aput v0, v14, v17

    .line 944
    .line 945
    aput v0, v14, v27

    .line 946
    .line 947
    aput v0, v14, v1

    .line 948
    .line 949
    iget-boolean v5, v6, Lo/e0;->l:Z

    .line 950
    .line 951
    iget-boolean v4, v6, Lo/e0;->s:Z

    .line 952
    .line 953
    const/high16 v0, 0x40000000    # 2.0f

    .line 954
    .line 955
    if-ne v10, v0, :cond_2b

    .line 956
    .line 957
    const/16 v18, 0x1

    .line 958
    .line 959
    goto :goto_1f

    .line 960
    :cond_2b
    const/16 v18, 0x0

    .line 961
    .line 962
    :goto_1f
    const/4 v0, 0x0

    .line 963
    const/4 v1, 0x0

    .line 964
    const/4 v2, 0x0

    .line 965
    const/4 v3, 0x0

    .line 966
    const/4 v8, 0x0

    .line 967
    const/4 v12, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    const/16 v19, 0x1

    .line 970
    .line 971
    const/16 v21, 0x0

    .line 972
    .line 973
    const/16 v24, 0x0

    .line 974
    .line 975
    :goto_20
    if-ge v3, v9, :cond_3f

    .line 976
    .line 977
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    if-nez v7, :cond_2c

    .line 982
    .line 983
    iget v7, v6, Lo/e0;->q:I

    .line 984
    .line 985
    iput v7, v6, Lo/e0;->q:I

    .line 986
    .line 987
    move/from16 v25, v3

    .line 988
    .line 989
    move/from16 v26, v4

    .line 990
    .line 991
    move/from16 v30, v5

    .line 992
    .line 993
    goto/16 :goto_2d

    .line 994
    .line 995
    :cond_2c
    move/from16 v25, v0

    .line 996
    .line 997
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    move/from16 v26, v2

    .line 1002
    .line 1003
    const/16 v2, 0x8

    .line 1004
    .line 1005
    if-ne v0, v2, :cond_2d

    .line 1006
    .line 1007
    move/from16 v30, v5

    .line 1008
    .line 1009
    move/from16 v0, v25

    .line 1010
    .line 1011
    move/from16 v2, v26

    .line 1012
    .line 1013
    move/from16 v25, v3

    .line 1014
    .line 1015
    move/from16 v26, v4

    .line 1016
    .line 1017
    goto/16 :goto_2d

    .line 1018
    .line 1019
    :cond_2d
    invoke-virtual {v6, v3}, Lo/e0;->g(I)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_2e

    .line 1024
    .line 1025
    iget v0, v6, Lo/e0;->q:I

    .line 1026
    .line 1027
    iget v2, v6, Lo/e0;->w:I

    .line 1028
    .line 1029
    add-int/2addr v0, v2

    .line 1030
    iput v0, v6, Lo/e0;->q:I

    .line 1031
    .line 1032
    :cond_2e
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object v2, v0

    .line 1037
    check-cast v2, Lo/d0;

    .line 1038
    .line 1039
    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1040
    .line 1041
    add-float v29, v1, v0

    .line 1042
    .line 1043
    const/high16 v1, 0x40000000    # 2.0f

    .line 1044
    .line 1045
    if-ne v10, v1, :cond_31

    .line 1046
    .line 1047
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1048
    .line 1049
    if-nez v1, :cond_31

    .line 1050
    .line 1051
    const/4 v1, 0x0

    .line 1052
    cmpl-float v30, v0, v1

    .line 1053
    .line 1054
    if-lez v30, :cond_31

    .line 1055
    .line 1056
    if-eqz v18, :cond_2f

    .line 1057
    .line 1058
    iget v0, v6, Lo/e0;->q:I

    .line 1059
    .line 1060
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1061
    .line 1062
    move/from16 v30, v3

    .line 1063
    .line 1064
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1065
    .line 1066
    add-int/2addr v1, v3

    .line 1067
    add-int/2addr v1, v0

    .line 1068
    iput v1, v6, Lo/e0;->q:I

    .line 1069
    .line 1070
    goto :goto_21

    .line 1071
    :cond_2f
    move/from16 v30, v3

    .line 1072
    .line 1073
    iget v0, v6, Lo/e0;->q:I

    .line 1074
    .line 1075
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1076
    .line 1077
    add-int/2addr v1, v0

    .line 1078
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1079
    .line 1080
    add-int/2addr v1, v3

    .line 1081
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    iput v0, v6, Lo/e0;->q:I

    .line 1086
    .line 1087
    :goto_21
    if-eqz v5, :cond_30

    .line 1088
    .line 1089
    const/4 v0, 0x0

    .line 1090
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-virtual {v7, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1095
    .line 1096
    .line 1097
    move-object v0, v2

    .line 1098
    move/from16 v33, v25

    .line 1099
    .line 1100
    move/from16 v34, v26

    .line 1101
    .line 1102
    move/from16 v25, v30

    .line 1103
    .line 1104
    move/from16 v26, v4

    .line 1105
    .line 1106
    move/from16 v30, v5

    .line 1107
    .line 1108
    goto/16 :goto_26

    .line 1109
    .line 1110
    :cond_30
    move-object v0, v2

    .line 1111
    move/from16 v33, v25

    .line 1112
    .line 1113
    move/from16 v34, v26

    .line 1114
    .line 1115
    move/from16 v25, v30

    .line 1116
    .line 1117
    const/high16 v1, 0x40000000    # 2.0f

    .line 1118
    .line 1119
    move/from16 v26, v4

    .line 1120
    .line 1121
    move/from16 v30, v5

    .line 1122
    .line 1123
    const/4 v4, 0x1

    .line 1124
    goto/16 :goto_27

    .line 1125
    .line 1126
    :cond_31
    move/from16 v30, v3

    .line 1127
    .line 1128
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1129
    .line 1130
    if-nez v1, :cond_32

    .line 1131
    .line 1132
    const/4 v1, 0x0

    .line 1133
    cmpl-float v0, v0, v1

    .line 1134
    .line 1135
    if-lez v0, :cond_33

    .line 1136
    .line 1137
    const/4 v0, -0x2

    .line 1138
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1139
    .line 1140
    const/4 v3, 0x0

    .line 1141
    goto :goto_22

    .line 1142
    :cond_32
    const/4 v1, 0x0

    .line 1143
    :cond_33
    const/high16 v3, -0x80000000

    .line 1144
    .line 1145
    :goto_22
    cmpl-float v0, v29, v1

    .line 1146
    .line 1147
    if-nez v0, :cond_34

    .line 1148
    .line 1149
    iget v0, v6, Lo/e0;->q:I

    .line 1150
    .line 1151
    move/from16 v31, v0

    .line 1152
    .line 1153
    goto :goto_23

    .line 1154
    :cond_34
    const/16 v31, 0x0

    .line 1155
    .line 1156
    :goto_23
    const/16 v32, 0x0

    .line 1157
    .line 1158
    move/from16 v1, v25

    .line 1159
    .line 1160
    move-object/from16 v0, p0

    .line 1161
    .line 1162
    move/from16 v33, v1

    .line 1163
    .line 1164
    move-object v1, v7

    .line 1165
    move-object/from16 v35, v2

    .line 1166
    .line 1167
    move/from16 v34, v26

    .line 1168
    .line 1169
    move/from16 v2, p1

    .line 1170
    .line 1171
    move/from16 v36, v3

    .line 1172
    .line 1173
    move/from16 v25, v30

    .line 1174
    .line 1175
    move/from16 v3, v31

    .line 1176
    .line 1177
    move/from16 v26, v4

    .line 1178
    .line 1179
    move/from16 v4, p2

    .line 1180
    .line 1181
    move/from16 v30, v5

    .line 1182
    .line 1183
    move/from16 v5, v32

    .line 1184
    .line 1185
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1186
    .line 1187
    .line 1188
    move/from16 v1, v36

    .line 1189
    .line 1190
    const/high16 v0, -0x80000000

    .line 1191
    .line 1192
    if-eq v1, v0, :cond_35

    .line 1193
    .line 1194
    move-object/from16 v0, v35

    .line 1195
    .line 1196
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1197
    .line 1198
    goto :goto_24

    .line 1199
    :cond_35
    move-object/from16 v0, v35

    .line 1200
    .line 1201
    :goto_24
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    iget v2, v6, Lo/e0;->q:I

    .line 1206
    .line 1207
    if-eqz v18, :cond_36

    .line 1208
    .line 1209
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1210
    .line 1211
    add-int/2addr v3, v1

    .line 1212
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1213
    .line 1214
    add-int/2addr v3, v4

    .line 1215
    add-int/2addr v3, v2

    .line 1216
    iput v3, v6, Lo/e0;->q:I

    .line 1217
    .line 1218
    goto :goto_25

    .line 1219
    :cond_36
    add-int v3, v2, v1

    .line 1220
    .line 1221
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1222
    .line 1223
    add-int/2addr v3, v4

    .line 1224
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1225
    .line 1226
    add-int/2addr v3, v4

    .line 1227
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    iput v2, v6, Lo/e0;->q:I

    .line 1232
    .line 1233
    :goto_25
    if-eqz v26, :cond_37

    .line 1234
    .line 1235
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 1236
    .line 1237
    .line 1238
    move-result v12

    .line 1239
    :cond_37
    :goto_26
    move/from16 v4, v21

    .line 1240
    .line 1241
    const/high16 v1, 0x40000000    # 2.0f

    .line 1242
    .line 1243
    :goto_27
    if-eq v11, v1, :cond_38

    .line 1244
    .line 1245
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1246
    .line 1247
    const/4 v2, -0x1

    .line 1248
    if-ne v1, v2, :cond_38

    .line 1249
    .line 1250
    const/4 v5, 0x1

    .line 1251
    const/16 v24, 0x1

    .line 1252
    .line 1253
    goto :goto_28

    .line 1254
    :cond_38
    const/4 v5, 0x0

    .line 1255
    :goto_28
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1256
    .line 1257
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1258
    .line 1259
    add-int/2addr v1, v2

    .line 1260
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    add-int/2addr v2, v1

    .line 1265
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    invoke-static {v8, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-eqz v30, :cond_3a

    .line 1274
    .line 1275
    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    const/4 v8, -0x1

    .line 1280
    if-eq v7, v8, :cond_3a

    .line 1281
    .line 1282
    iget v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1283
    .line 1284
    if-gez v8, :cond_39

    .line 1285
    .line 1286
    iget v8, v6, Lo/e0;->p:I

    .line 1287
    .line 1288
    :cond_39
    and-int/lit8 v8, v8, 0x70

    .line 1289
    .line 1290
    const/16 v21, 0x4

    .line 1291
    .line 1292
    shr-int/lit8 v8, v8, 0x4

    .line 1293
    .line 1294
    const/16 v21, -0x2

    .line 1295
    .line 1296
    and-int/lit8 v8, v8, -0x2

    .line 1297
    .line 1298
    shr-int/lit8 v8, v8, 0x1

    .line 1299
    .line 1300
    move/from16 v21, v1

    .line 1301
    .line 1302
    aget v1, v13, v8

    .line 1303
    .line 1304
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    aput v1, v13, v8

    .line 1309
    .line 1310
    aget v1, v14, v8

    .line 1311
    .line 1312
    sub-int v7, v2, v7

    .line 1313
    .line 1314
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    aput v1, v14, v8

    .line 1319
    .line 1320
    :goto_29
    move/from16 v7, v34

    .line 1321
    .line 1322
    goto :goto_2a

    .line 1323
    :cond_3a
    move/from16 v21, v1

    .line 1324
    .line 1325
    goto :goto_29

    .line 1326
    :goto_2a
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v19, :cond_3b

    .line 1331
    .line 1332
    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1333
    .line 1334
    const/4 v8, -0x1

    .line 1335
    if-ne v7, v8, :cond_3b

    .line 1336
    .line 1337
    const/4 v7, 0x1

    .line 1338
    goto :goto_2b

    .line 1339
    :cond_3b
    const/4 v7, 0x0

    .line 1340
    :goto_2b
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    cmpl-float v0, v0, v8

    .line 1344
    .line 1345
    if-lez v0, :cond_3d

    .line 1346
    .line 1347
    if-eqz v5, :cond_3c

    .line 1348
    .line 1349
    move/from16 v2, v21

    .line 1350
    .line 1351
    :cond_3c
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1352
    .line 1353
    .line 1354
    move-result v15

    .line 1355
    move/from16 v0, v33

    .line 1356
    .line 1357
    goto :goto_2c

    .line 1358
    :cond_3d
    if-eqz v5, :cond_3e

    .line 1359
    .line 1360
    move/from16 v2, v21

    .line 1361
    .line 1362
    :cond_3e
    move/from16 v0, v33

    .line 1363
    .line 1364
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    :goto_2c
    move v2, v1

    .line 1369
    move v8, v3

    .line 1370
    move/from16 v21, v4

    .line 1371
    .line 1372
    move/from16 v19, v7

    .line 1373
    .line 1374
    move/from16 v1, v29

    .line 1375
    .line 1376
    :goto_2d
    add-int/lit8 v3, v25, 0x1

    .line 1377
    .line 1378
    move/from16 v7, p1

    .line 1379
    .line 1380
    move/from16 v4, v26

    .line 1381
    .line 1382
    move/from16 v5, v30

    .line 1383
    .line 1384
    goto/16 :goto_20

    .line 1385
    .line 1386
    :cond_3f
    move v7, v2

    .line 1387
    move/from16 v26, v4

    .line 1388
    .line 1389
    move/from16 v30, v5

    .line 1390
    .line 1391
    iget v2, v6, Lo/e0;->q:I

    .line 1392
    .line 1393
    if-lez v2, :cond_40

    .line 1394
    .line 1395
    invoke-virtual {v6, v9}, Lo/e0;->g(I)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_40

    .line 1400
    .line 1401
    iget v2, v6, Lo/e0;->q:I

    .line 1402
    .line 1403
    iget v3, v6, Lo/e0;->w:I

    .line 1404
    .line 1405
    add-int/2addr v2, v3

    .line 1406
    iput v2, v6, Lo/e0;->q:I

    .line 1407
    .line 1408
    :cond_40
    aget v2, v13, v27

    .line 1409
    .line 1410
    const/4 v3, -0x1

    .line 1411
    if-ne v2, v3, :cond_42

    .line 1412
    .line 1413
    const/4 v4, 0x0

    .line 1414
    aget v5, v13, v4

    .line 1415
    .line 1416
    if-ne v5, v3, :cond_42

    .line 1417
    .line 1418
    aget v4, v13, v17

    .line 1419
    .line 1420
    if-ne v4, v3, :cond_42

    .line 1421
    .line 1422
    const/4 v4, 0x3

    .line 1423
    aget v5, v13, v4

    .line 1424
    .line 1425
    if-eq v5, v3, :cond_41

    .line 1426
    .line 1427
    goto :goto_2e

    .line 1428
    :cond_41
    move v2, v7

    .line 1429
    move/from16 v25, v8

    .line 1430
    .line 1431
    goto :goto_2f

    .line 1432
    :cond_42
    const/4 v4, 0x3

    .line 1433
    :goto_2e
    aget v3, v13, v4

    .line 1434
    .line 1435
    const/4 v5, 0x0

    .line 1436
    aget v4, v13, v5

    .line 1437
    .line 1438
    aget v5, v13, v17

    .line 1439
    .line 1440
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    const/4 v3, 0x3

    .line 1453
    aget v4, v14, v3

    .line 1454
    .line 1455
    const/4 v3, 0x0

    .line 1456
    aget v5, v14, v3

    .line 1457
    .line 1458
    aget v3, v14, v27

    .line 1459
    .line 1460
    move/from16 v25, v8

    .line 1461
    .line 1462
    aget v8, v14, v17

    .line 1463
    .line 1464
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    add-int/2addr v3, v2

    .line 1477
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    :goto_2f
    if-eqz v26, :cond_47

    .line 1482
    .line 1483
    const/high16 v3, -0x80000000

    .line 1484
    .line 1485
    if-eq v10, v3, :cond_43

    .line 1486
    .line 1487
    if-nez v10, :cond_47

    .line 1488
    .line 1489
    :cond_43
    const/4 v3, 0x0

    .line 1490
    iput v3, v6, Lo/e0;->q:I

    .line 1491
    .line 1492
    const/4 v5, 0x0

    .line 1493
    :goto_30
    if-ge v5, v9, :cond_47

    .line 1494
    .line 1495
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    if-nez v3, :cond_44

    .line 1500
    .line 1501
    iget v3, v6, Lo/e0;->q:I

    .line 1502
    .line 1503
    :goto_31
    iput v3, v6, Lo/e0;->q:I

    .line 1504
    .line 1505
    goto :goto_32

    .line 1506
    :cond_44
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    const/16 v7, 0x8

    .line 1511
    .line 1512
    if-ne v4, v7, :cond_45

    .line 1513
    .line 1514
    goto :goto_32

    .line 1515
    :cond_45
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    check-cast v3, Lo/d0;

    .line 1520
    .line 1521
    iget v4, v6, Lo/e0;->q:I

    .line 1522
    .line 1523
    if-eqz v18, :cond_46

    .line 1524
    .line 1525
    iget v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1526
    .line 1527
    add-int/2addr v7, v12

    .line 1528
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1529
    .line 1530
    add-int/2addr v7, v3

    .line 1531
    add-int/2addr v7, v4

    .line 1532
    iput v7, v6, Lo/e0;->q:I

    .line 1533
    .line 1534
    goto :goto_32

    .line 1535
    :cond_46
    add-int v7, v4, v12

    .line 1536
    .line 1537
    iget v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1538
    .line 1539
    add-int/2addr v7, v8

    .line 1540
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1541
    .line 1542
    add-int/2addr v7, v3

    .line 1543
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    goto :goto_31

    .line 1548
    :goto_32
    add-int/lit8 v5, v5, 0x1

    .line 1549
    .line 1550
    goto :goto_30

    .line 1551
    :cond_47
    iget v3, v6, Lo/e0;->q:I

    .line 1552
    .line 1553
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    add-int/2addr v5, v4

    .line 1562
    add-int/2addr v5, v3

    .line 1563
    iput v5, v6, Lo/e0;->q:I

    .line 1564
    .line 1565
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    move/from16 v7, p1

    .line 1574
    .line 1575
    const/4 v4, 0x0

    .line 1576
    invoke-static {v3, v7, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    const v4, 0xffffff

    .line 1581
    .line 1582
    .line 1583
    and-int/2addr v4, v3

    .line 1584
    iget v5, v6, Lo/e0;->q:I

    .line 1585
    .line 1586
    sub-int/2addr v4, v5

    .line 1587
    if-nez v21, :cond_4c

    .line 1588
    .line 1589
    if-eqz v4, :cond_48

    .line 1590
    .line 1591
    const/4 v8, 0x0

    .line 1592
    cmpl-float v16, v1, v8

    .line 1593
    .line 1594
    if-lez v16, :cond_48

    .line 1595
    .line 1596
    goto :goto_35

    .line 1597
    :cond_48
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v26, :cond_4b

    .line 1602
    .line 1603
    const/high16 v1, 0x40000000    # 2.0f

    .line 1604
    .line 1605
    if-eq v10, v1, :cond_4b

    .line 1606
    .line 1607
    const/4 v1, 0x0

    .line 1608
    :goto_33
    if-ge v1, v9, :cond_4b

    .line 1609
    .line 1610
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    if-eqz v4, :cond_4a

    .line 1615
    .line 1616
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1617
    .line 1618
    .line 1619
    move-result v8

    .line 1620
    const/16 v10, 0x8

    .line 1621
    .line 1622
    if-ne v8, v10, :cond_49

    .line 1623
    .line 1624
    goto :goto_34

    .line 1625
    :cond_49
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    check-cast v8, Lo/d0;

    .line 1630
    .line 1631
    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1632
    .line 1633
    const/4 v10, 0x0

    .line 1634
    cmpl-float v8, v8, v10

    .line 1635
    .line 1636
    if-lez v8, :cond_4a

    .line 1637
    .line 1638
    const/high16 v8, 0x40000000    # 2.0f

    .line 1639
    .line 1640
    invoke-static {v12, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1641
    .line 1642
    .line 1643
    move-result v10

    .line 1644
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1645
    .line 1646
    .line 1647
    move-result v13

    .line 1648
    invoke-static {v13, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1649
    .line 1650
    .line 1651
    move-result v13

    .line 1652
    invoke-virtual {v4, v10, v13}, Landroid/view/View;->measure(II)V

    .line 1653
    .line 1654
    .line 1655
    :cond_4a
    :goto_34
    add-int/lit8 v1, v1, 0x1

    .line 1656
    .line 1657
    goto :goto_33

    .line 1658
    :cond_4b
    move/from16 v4, p2

    .line 1659
    .line 1660
    move/from16 v22, v9

    .line 1661
    .line 1662
    const/4 v8, 0x0

    .line 1663
    goto/16 :goto_45

    .line 1664
    .line 1665
    :cond_4c
    :goto_35
    iget v2, v6, Lo/e0;->r:F

    .line 1666
    .line 1667
    const/4 v8, 0x0

    .line 1668
    cmpl-float v12, v2, v8

    .line 1669
    .line 1670
    if-lez v12, :cond_4d

    .line 1671
    .line 1672
    move v1, v2

    .line 1673
    :cond_4d
    const/4 v2, -0x1

    .line 1674
    const/4 v8, 0x3

    .line 1675
    aput v2, v13, v8

    .line 1676
    .line 1677
    aput v2, v13, v17

    .line 1678
    .line 1679
    aput v2, v13, v27

    .line 1680
    .line 1681
    const/4 v12, 0x0

    .line 1682
    aput v2, v13, v12

    .line 1683
    .line 1684
    aput v2, v14, v8

    .line 1685
    .line 1686
    aput v2, v14, v17

    .line 1687
    .line 1688
    aput v2, v14, v27

    .line 1689
    .line 1690
    aput v2, v14, v12

    .line 1691
    .line 1692
    iput v12, v6, Lo/e0;->q:I

    .line 1693
    .line 1694
    move/from16 v12, v25

    .line 1695
    .line 1696
    const/4 v2, -0x1

    .line 1697
    const/4 v8, 0x0

    .line 1698
    :goto_36
    if-ge v8, v9, :cond_5c

    .line 1699
    .line 1700
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v15

    .line 1704
    if-eqz v15, :cond_4e

    .line 1705
    .line 1706
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 1707
    .line 1708
    .line 1709
    move-result v5

    .line 1710
    const/16 v7, 0x8

    .line 1711
    .line 1712
    if-ne v5, v7, :cond_4f

    .line 1713
    .line 1714
    :cond_4e
    move v7, v4

    .line 1715
    move/from16 v22, v9

    .line 1716
    .line 1717
    const/16 v21, 0x0

    .line 1718
    .line 1719
    const/16 v23, 0x4

    .line 1720
    .line 1721
    const/16 v28, -0x2

    .line 1722
    .line 1723
    move/from16 v4, p2

    .line 1724
    .line 1725
    goto/16 :goto_42

    .line 1726
    .line 1727
    :cond_4f
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v5

    .line 1731
    check-cast v5, Lo/d0;

    .line 1732
    .line 1733
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1734
    .line 1735
    const/16 v21, 0x0

    .line 1736
    .line 1737
    cmpl-float v22, v7, v21

    .line 1738
    .line 1739
    if-lez v22, :cond_54

    .line 1740
    .line 1741
    move/from16 v22, v9

    .line 1742
    .line 1743
    int-to-float v9, v4

    .line 1744
    mul-float v9, v9, v7

    .line 1745
    .line 1746
    div-float/2addr v9, v1

    .line 1747
    float-to-int v9, v9

    .line 1748
    sub-float/2addr v1, v7

    .line 1749
    sub-int/2addr v4, v9

    .line 1750
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 1751
    .line 1752
    .line 1753
    move-result v7

    .line 1754
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 1755
    .line 1756
    .line 1757
    move-result v25

    .line 1758
    add-int v25, v25, v7

    .line 1759
    .line 1760
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1761
    .line 1762
    add-int v25, v25, v7

    .line 1763
    .line 1764
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1765
    .line 1766
    add-int v7, v25, v7

    .line 1767
    .line 1768
    move/from16 v25, v1

    .line 1769
    .line 1770
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1771
    .line 1772
    move/from16 v26, v4

    .line 1773
    .line 1774
    move/from16 v4, p2

    .line 1775
    .line 1776
    invoke-static {v4, v7, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1781
    .line 1782
    if-nez v7, :cond_53

    .line 1783
    .line 1784
    const/high16 v7, 0x40000000    # 2.0f

    .line 1785
    .line 1786
    if-eq v10, v7, :cond_50

    .line 1787
    .line 1788
    goto :goto_39

    .line 1789
    :cond_50
    if-lez v9, :cond_51

    .line 1790
    .line 1791
    goto :goto_38

    .line 1792
    :cond_51
    :goto_37
    const/4 v9, 0x0

    .line 1793
    :cond_52
    :goto_38
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1794
    .line 1795
    .line 1796
    move-result v9

    .line 1797
    invoke-virtual {v15, v9, v1}, Landroid/view/View;->measure(II)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_3a

    .line 1801
    :cond_53
    const/high16 v7, 0x40000000    # 2.0f

    .line 1802
    .line 1803
    :goto_39
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 1804
    .line 1805
    .line 1806
    move-result v28

    .line 1807
    add-int v9, v28, v9

    .line 1808
    .line 1809
    if-gez v9, :cond_52

    .line 1810
    .line 1811
    goto :goto_37

    .line 1812
    :goto_3a
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    const/high16 v7, -0x1000000

    .line 1817
    .line 1818
    and-int/2addr v1, v7

    .line 1819
    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1820
    .line 1821
    .line 1822
    move-result v12

    .line 1823
    move/from16 v1, v25

    .line 1824
    .line 1825
    move/from16 v7, v26

    .line 1826
    .line 1827
    goto :goto_3b

    .line 1828
    :cond_54
    move v7, v4

    .line 1829
    move/from16 v22, v9

    .line 1830
    .line 1831
    move/from16 v4, p2

    .line 1832
    .line 1833
    :goto_3b
    if-eqz v18, :cond_55

    .line 1834
    .line 1835
    iget v9, v6, Lo/e0;->q:I

    .line 1836
    .line 1837
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 1838
    .line 1839
    .line 1840
    move-result v25

    .line 1841
    move/from16 v26, v1

    .line 1842
    .line 1843
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1844
    .line 1845
    add-int v25, v25, v1

    .line 1846
    .line 1847
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1848
    .line 1849
    add-int v25, v25, v1

    .line 1850
    .line 1851
    add-int v1, v25, v9

    .line 1852
    .line 1853
    iput v1, v6, Lo/e0;->q:I

    .line 1854
    .line 1855
    move/from16 v25, v7

    .line 1856
    .line 1857
    :goto_3c
    const/high16 v1, 0x40000000    # 2.0f

    .line 1858
    .line 1859
    goto :goto_3d

    .line 1860
    :cond_55
    move/from16 v26, v1

    .line 1861
    .line 1862
    iget v1, v6, Lo/e0;->q:I

    .line 1863
    .line 1864
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 1865
    .line 1866
    .line 1867
    move-result v9

    .line 1868
    add-int/2addr v9, v1

    .line 1869
    move/from16 v25, v7

    .line 1870
    .line 1871
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1872
    .line 1873
    add-int/2addr v9, v7

    .line 1874
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1875
    .line 1876
    add-int/2addr v9, v7

    .line 1877
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    iput v1, v6, Lo/e0;->q:I

    .line 1882
    .line 1883
    goto :goto_3c

    .line 1884
    :goto_3d
    if-eq v11, v1, :cond_56

    .line 1885
    .line 1886
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1887
    .line 1888
    const/4 v7, -0x1

    .line 1889
    if-ne v1, v7, :cond_56

    .line 1890
    .line 1891
    const/4 v1, 0x1

    .line 1892
    goto :goto_3e

    .line 1893
    :cond_56
    const/4 v1, 0x0

    .line 1894
    :goto_3e
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1895
    .line 1896
    iget v9, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1897
    .line 1898
    add-int/2addr v7, v9

    .line 1899
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 1900
    .line 1901
    .line 1902
    move-result v9

    .line 1903
    add-int/2addr v9, v7

    .line 1904
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    if-eqz v1, :cond_57

    .line 1909
    .line 1910
    goto :goto_3f

    .line 1911
    :cond_57
    move v7, v9

    .line 1912
    :goto_3f
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    if-eqz v19, :cond_58

    .line 1917
    .line 1918
    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1919
    .line 1920
    const/4 v7, -0x1

    .line 1921
    if-ne v1, v7, :cond_59

    .line 1922
    .line 1923
    const/4 v1, 0x1

    .line 1924
    goto :goto_40

    .line 1925
    :cond_58
    const/4 v7, -0x1

    .line 1926
    :cond_59
    const/4 v1, 0x0

    .line 1927
    :goto_40
    if-eqz v30, :cond_5b

    .line 1928
    .line 1929
    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    .line 1930
    .line 1931
    .line 1932
    move-result v15

    .line 1933
    if-eq v15, v7, :cond_5b

    .line 1934
    .line 1935
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1936
    .line 1937
    if-gez v5, :cond_5a

    .line 1938
    .line 1939
    iget v5, v6, Lo/e0;->p:I

    .line 1940
    .line 1941
    :cond_5a
    and-int/lit8 v5, v5, 0x70

    .line 1942
    .line 1943
    const/16 v23, 0x4

    .line 1944
    .line 1945
    shr-int/lit8 v5, v5, 0x4

    .line 1946
    .line 1947
    const/16 v28, -0x2

    .line 1948
    .line 1949
    and-int/lit8 v5, v5, -0x2

    .line 1950
    .line 1951
    shr-int/lit8 v5, v5, 0x1

    .line 1952
    .line 1953
    aget v7, v13, v5

    .line 1954
    .line 1955
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 1956
    .line 1957
    .line 1958
    move-result v7

    .line 1959
    aput v7, v13, v5

    .line 1960
    .line 1961
    aget v7, v14, v5

    .line 1962
    .line 1963
    sub-int/2addr v9, v15

    .line 1964
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 1965
    .line 1966
    .line 1967
    move-result v7

    .line 1968
    aput v7, v14, v5

    .line 1969
    .line 1970
    goto :goto_41

    .line 1971
    :cond_5b
    const/16 v23, 0x4

    .line 1972
    .line 1973
    const/16 v28, -0x2

    .line 1974
    .line 1975
    :goto_41
    move/from16 v19, v1

    .line 1976
    .line 1977
    move/from16 v7, v25

    .line 1978
    .line 1979
    move/from16 v1, v26

    .line 1980
    .line 1981
    :goto_42
    add-int/lit8 v8, v8, 0x1

    .line 1982
    .line 1983
    move v4, v7

    .line 1984
    move/from16 v9, v22

    .line 1985
    .line 1986
    move/from16 v7, p1

    .line 1987
    .line 1988
    goto/16 :goto_36

    .line 1989
    .line 1990
    :cond_5c
    move/from16 v4, p2

    .line 1991
    .line 1992
    move/from16 v22, v9

    .line 1993
    .line 1994
    iget v1, v6, Lo/e0;->q:I

    .line 1995
    .line 1996
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 1997
    .line 1998
    .line 1999
    move-result v5

    .line 2000
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 2001
    .line 2002
    .line 2003
    move-result v7

    .line 2004
    add-int/2addr v7, v5

    .line 2005
    add-int/2addr v7, v1

    .line 2006
    iput v7, v6, Lo/e0;->q:I

    .line 2007
    .line 2008
    aget v1, v13, v27

    .line 2009
    .line 2010
    const/4 v5, -0x1

    .line 2011
    if-ne v1, v5, :cond_5e

    .line 2012
    .line 2013
    const/4 v7, 0x0

    .line 2014
    aget v8, v13, v7

    .line 2015
    .line 2016
    if-ne v8, v5, :cond_5e

    .line 2017
    .line 2018
    aget v7, v13, v17

    .line 2019
    .line 2020
    if-ne v7, v5, :cond_5e

    .line 2021
    .line 2022
    const/4 v7, 0x3

    .line 2023
    aget v8, v13, v7

    .line 2024
    .line 2025
    if-eq v8, v5, :cond_5d

    .line 2026
    .line 2027
    goto :goto_43

    .line 2028
    :cond_5d
    const/4 v8, 0x0

    .line 2029
    goto :goto_44

    .line 2030
    :cond_5e
    const/4 v7, 0x3

    .line 2031
    :goto_43
    aget v5, v13, v7

    .line 2032
    .line 2033
    const/4 v8, 0x0

    .line 2034
    aget v9, v13, v8

    .line 2035
    .line 2036
    aget v10, v13, v17

    .line 2037
    .line 2038
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 2043
    .line 2044
    .line 2045
    move-result v1

    .line 2046
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 2047
    .line 2048
    .line 2049
    move-result v1

    .line 2050
    aget v5, v14, v7

    .line 2051
    .line 2052
    aget v7, v14, v8

    .line 2053
    .line 2054
    aget v9, v14, v27

    .line 2055
    .line 2056
    aget v10, v14, v17

    .line 2057
    .line 2058
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 2059
    .line 2060
    .line 2061
    move-result v9

    .line 2062
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 2063
    .line 2064
    .line 2065
    move-result v7

    .line 2066
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    add-int/2addr v5, v1

    .line 2071
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    move v2, v1

    .line 2076
    :goto_44
    move/from16 v25, v12

    .line 2077
    .line 2078
    :goto_45
    if-nez v19, :cond_5f

    .line 2079
    .line 2080
    const/high16 v1, 0x40000000    # 2.0f

    .line 2081
    .line 2082
    if-eq v11, v1, :cond_5f

    .line 2083
    .line 2084
    goto :goto_46

    .line 2085
    :cond_5f
    move v0, v2

    .line 2086
    :goto_46
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    add-int/2addr v2, v1

    .line 2095
    add-int/2addr v2, v0

    .line 2096
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 2097
    .line 2098
    .line 2099
    move-result v0

    .line 2100
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    const/high16 v1, -0x1000000

    .line 2105
    .line 2106
    and-int v1, v25, v1

    .line 2107
    .line 2108
    or-int/2addr v1, v3

    .line 2109
    shl-int/lit8 v2, v25, 0x10

    .line 2110
    .line 2111
    invoke-static {v0, v4, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2112
    .line 2113
    .line 2114
    move-result v0

    .line 2115
    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2116
    .line 2117
    .line 2118
    if-eqz v24, :cond_62

    .line 2119
    .line 2120
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    const/high16 v1, 0x40000000    # 2.0f

    .line 2125
    .line 2126
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2127
    .line 2128
    .line 2129
    move-result v7

    .line 2130
    move/from16 v9, v22

    .line 2131
    .line 2132
    :goto_47
    if-ge v8, v9, :cond_62

    .line 2133
    .line 2134
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2139
    .line 2140
    .line 2141
    move-result v0

    .line 2142
    const/16 v10, 0x8

    .line 2143
    .line 2144
    if-eq v0, v10, :cond_60

    .line 2145
    .line 2146
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    move-object v11, v0

    .line 2151
    check-cast v11, Lo/d0;

    .line 2152
    .line 2153
    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2154
    .line 2155
    const/4 v12, -0x1

    .line 2156
    if-ne v0, v12, :cond_61

    .line 2157
    .line 2158
    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2159
    .line 2160
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2165
    .line 2166
    const/4 v3, 0x0

    .line 2167
    const/4 v5, 0x0

    .line 2168
    move-object/from16 v0, p0

    .line 2169
    .line 2170
    move/from16 v2, p1

    .line 2171
    .line 2172
    move v4, v7

    .line 2173
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2174
    .line 2175
    .line 2176
    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2177
    .line 2178
    goto :goto_48

    .line 2179
    :cond_60
    const/4 v12, -0x1

    .line 2180
    :cond_61
    :goto_48
    add-int/lit8 v8, v8, 0x1

    .line 2181
    .line 2182
    goto :goto_47

    .line 2183
    :cond_62
    return-void
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo/e0;->l:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lo/e0;->m:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "base aligned child index out of range (0, "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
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

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lo/e0;->v:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lo/e0;->w:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lo/e0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Lo/e0;->w:I

    .line 25
    .line 26
    iput v0, p0, Lo/e0;->x:I

    .line 27
    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/e0;->z:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->p:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const v0, 0x800007

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x800003

    .line 12
    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 20
    .line 21
    :cond_1
    iput p1, p0, Lo/e0;->p:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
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

.method public setHorizontalGravity(I)V
    .locals 2

    .line 1
    const v0, 0x800007

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget v1, p0, Lo/e0;->p:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    const v0, -0x800008

    .line 11
    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    or-int/2addr p1, v0

    .line 15
    iput p1, p0, Lo/e0;->p:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo/e0;->s:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->o:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lo/e0;->o:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo/e0;->y:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lo/e0;->y:I

    .line 9
    .line 10
    return-void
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

.method public setVerticalGravity(I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x70

    .line 2
    .line 3
    iget v0, p0, Lo/e0;->p:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x70

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, v0, -0x71

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lo/e0;->p:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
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
.end method

.method public setWeightSum(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lo/e0;->r:F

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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
