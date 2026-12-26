.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static H:Lf4/r;


# instance fields
.field public A:I

.field public B:Lf4/n;

.field public C:Lw7/l;

.field public D:I

.field public E:Ljava/util/HashMap;

.field public final F:Landroid/util/SparseArray;

.field public final G:Lf4/e;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/ArrayList;

.field public final i:Lc4/e;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lc4/e;

    invoke-direct {p1}, Lc4/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lf4/n;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lw7/l;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Ljava/util/HashMap;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Landroid/util/SparseArray;

    .line 16
    new-instance v0, Lf4/e;

    invoke-direct {v0, p0, p0}, Lf4/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lf4/e;

    .line 17
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Lc4/e;

    invoke-direct {p1}, Lc4/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    const p1, 0x7fffffff

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    const/16 p1, 0x101

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lf4/n;

    .line 29
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lw7/l;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Ljava/util/HashMap;

    .line 32
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Landroid/util/SparseArray;

    .line 33
    new-instance p1, Lf4/e;

    invoke-direct {p1, p0, p0}, Lf4/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lf4/e;

    .line 34
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a()Lf4/d;
    .locals 8

    .line 1
    new-instance v0, Lf4/d;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lf4/d;->a:I

    .line 9
    .line 10
    iput v1, v0, Lf4/d;->b:I

    .line 11
    .line 12
    const/high16 v2, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v2, v0, Lf4/d;->c:F

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v0, Lf4/d;->d:Z

    .line 18
    .line 19
    iput v1, v0, Lf4/d;->e:I

    .line 20
    .line 21
    iput v1, v0, Lf4/d;->f:I

    .line 22
    .line 23
    iput v1, v0, Lf4/d;->g:I

    .line 24
    .line 25
    iput v1, v0, Lf4/d;->h:I

    .line 26
    .line 27
    iput v1, v0, Lf4/d;->i:I

    .line 28
    .line 29
    iput v1, v0, Lf4/d;->j:I

    .line 30
    .line 31
    iput v1, v0, Lf4/d;->k:I

    .line 32
    .line 33
    iput v1, v0, Lf4/d;->l:I

    .line 34
    .line 35
    iput v1, v0, Lf4/d;->m:I

    .line 36
    .line 37
    iput v1, v0, Lf4/d;->n:I

    .line 38
    .line 39
    iput v1, v0, Lf4/d;->o:I

    .line 40
    .line 41
    iput v1, v0, Lf4/d;->p:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput v4, v0, Lf4/d;->q:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iput v5, v0, Lf4/d;->r:F

    .line 48
    .line 49
    iput v1, v0, Lf4/d;->s:I

    .line 50
    .line 51
    iput v1, v0, Lf4/d;->t:I

    .line 52
    .line 53
    iput v1, v0, Lf4/d;->u:I

    .line 54
    .line 55
    iput v1, v0, Lf4/d;->v:I

    .line 56
    .line 57
    const/high16 v5, -0x80000000

    .line 58
    .line 59
    iput v5, v0, Lf4/d;->w:I

    .line 60
    .line 61
    iput v5, v0, Lf4/d;->x:I

    .line 62
    .line 63
    iput v5, v0, Lf4/d;->y:I

    .line 64
    .line 65
    iput v5, v0, Lf4/d;->z:I

    .line 66
    .line 67
    iput v5, v0, Lf4/d;->A:I

    .line 68
    .line 69
    iput v5, v0, Lf4/d;->B:I

    .line 70
    .line 71
    iput v5, v0, Lf4/d;->C:I

    .line 72
    .line 73
    iput v4, v0, Lf4/d;->D:I

    .line 74
    .line 75
    const/high16 v6, 0x3f000000    # 0.5f

    .line 76
    .line 77
    iput v6, v0, Lf4/d;->E:F

    .line 78
    .line 79
    iput v6, v0, Lf4/d;->F:F

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    iput-object v7, v0, Lf4/d;->G:Ljava/lang/String;

    .line 83
    .line 84
    iput v2, v0, Lf4/d;->H:F

    .line 85
    .line 86
    iput v2, v0, Lf4/d;->I:F

    .line 87
    .line 88
    iput v4, v0, Lf4/d;->J:I

    .line 89
    .line 90
    iput v4, v0, Lf4/d;->K:I

    .line 91
    .line 92
    iput v4, v0, Lf4/d;->L:I

    .line 93
    .line 94
    iput v4, v0, Lf4/d;->M:I

    .line 95
    .line 96
    iput v4, v0, Lf4/d;->N:I

    .line 97
    .line 98
    iput v4, v0, Lf4/d;->O:I

    .line 99
    .line 100
    iput v4, v0, Lf4/d;->P:I

    .line 101
    .line 102
    iput v4, v0, Lf4/d;->Q:I

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput v2, v0, Lf4/d;->R:F

    .line 107
    .line 108
    iput v2, v0, Lf4/d;->S:F

    .line 109
    .line 110
    iput v1, v0, Lf4/d;->T:I

    .line 111
    .line 112
    iput v1, v0, Lf4/d;->U:I

    .line 113
    .line 114
    iput v1, v0, Lf4/d;->V:I

    .line 115
    .line 116
    iput-boolean v4, v0, Lf4/d;->W:Z

    .line 117
    .line 118
    iput-boolean v4, v0, Lf4/d;->X:Z

    .line 119
    .line 120
    iput-object v7, v0, Lf4/d;->Y:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v0, Lf4/d;->Z:I

    .line 123
    .line 124
    iput-boolean v3, v0, Lf4/d;->a0:Z

    .line 125
    .line 126
    iput-boolean v3, v0, Lf4/d;->b0:Z

    .line 127
    .line 128
    iput-boolean v4, v0, Lf4/d;->c0:Z

    .line 129
    .line 130
    iput-boolean v4, v0, Lf4/d;->d0:Z

    .line 131
    .line 132
    iput-boolean v4, v0, Lf4/d;->e0:Z

    .line 133
    .line 134
    iput v1, v0, Lf4/d;->f0:I

    .line 135
    .line 136
    iput v1, v0, Lf4/d;->g0:I

    .line 137
    .line 138
    iput v1, v0, Lf4/d;->h0:I

    .line 139
    .line 140
    iput v1, v0, Lf4/d;->i0:I

    .line 141
    .line 142
    iput v5, v0, Lf4/d;->j0:I

    .line 143
    .line 144
    iput v5, v0, Lf4/d;->k0:I

    .line 145
    .line 146
    iput v6, v0, Lf4/d;->l0:F

    .line 147
    .line 148
    new-instance v1, Lc4/d;

    .line 149
    .line 150
    invoke-direct {v1}, Lc4/d;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lf4/d;->p0:Lc4/d;

    .line 154
    .line 155
    return-object v0
.end method

.method private getPaddingWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Lf4/r;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:Lf4/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf4/r;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:Lf4/r;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:Lf4/r;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lc4/d;
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lf4/d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf4/d;

    .line 21
    .line 22
    iget-object p1, p1, Lf4/d;->p0:Lc4/d;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lf4/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lf4/d;

    .line 49
    .line 50
    iget-object p1, p1, Lf4/d;->p0:Lc4/d;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lf4/d;

    .line 2
    .line 3
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lf4/b;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ","

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 90
    .line 91
    aget-object v7, v6, v1

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 120
    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v2

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v3

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v2

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v3

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x10000

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    int-to-float v11, v7

    .line 149
    int-to-float v12, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v13, v7

    .line 152
    move v14, v12

    .line 153
    move-object/from16 v10, p1

    .line 154
    .line 155
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    move v7, v11

    .line 159
    add-int/2addr v8, v6

    .line 160
    int-to-float v14, v8

    .line 161
    move v11, v13

    .line 162
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    move v6, v12

    .line 166
    move v12, v14

    .line 167
    move v13, v7

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    move v7, v11

    .line 172
    move v11, v13

    .line 173
    move v14, v6

    .line 174
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v14

    .line 178
    .line 179
    move v14, v12

    .line 180
    move/from16 v12, v16

    .line 181
    .line 182
    const v6, -0xff0100

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    move v13, v7

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    move/from16 v16, v14

    .line 193
    .line 194
    move v14, v12

    .line 195
    move/from16 v12, v16

    .line 196
    .line 197
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lf4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 12

    .line 1
    new-instance v0, Lf4/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 3
    iput v2, v0, Lf4/d;->a:I

    .line 4
    iput v2, v0, Lf4/d;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 5
    iput v3, v0, Lf4/d;->c:F

    const/4 v4, 0x1

    .line 6
    iput-boolean v4, v0, Lf4/d;->d:Z

    .line 7
    iput v2, v0, Lf4/d;->e:I

    .line 8
    iput v2, v0, Lf4/d;->f:I

    .line 9
    iput v2, v0, Lf4/d;->g:I

    .line 10
    iput v2, v0, Lf4/d;->h:I

    .line 11
    iput v2, v0, Lf4/d;->i:I

    .line 12
    iput v2, v0, Lf4/d;->j:I

    .line 13
    iput v2, v0, Lf4/d;->k:I

    .line 14
    iput v2, v0, Lf4/d;->l:I

    .line 15
    iput v2, v0, Lf4/d;->m:I

    .line 16
    iput v2, v0, Lf4/d;->n:I

    .line 17
    iput v2, v0, Lf4/d;->o:I

    .line 18
    iput v2, v0, Lf4/d;->p:I

    const/4 v5, 0x0

    .line 19
    iput v5, v0, Lf4/d;->q:I

    const/4 v6, 0x0

    .line 20
    iput v6, v0, Lf4/d;->r:F

    .line 21
    iput v2, v0, Lf4/d;->s:I

    .line 22
    iput v2, v0, Lf4/d;->t:I

    .line 23
    iput v2, v0, Lf4/d;->u:I

    .line 24
    iput v2, v0, Lf4/d;->v:I

    const/high16 v7, -0x80000000

    .line 25
    iput v7, v0, Lf4/d;->w:I

    .line 26
    iput v7, v0, Lf4/d;->x:I

    .line 27
    iput v7, v0, Lf4/d;->y:I

    .line 28
    iput v7, v0, Lf4/d;->z:I

    .line 29
    iput v7, v0, Lf4/d;->A:I

    .line 30
    iput v7, v0, Lf4/d;->B:I

    .line 31
    iput v7, v0, Lf4/d;->C:I

    .line 32
    iput v5, v0, Lf4/d;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    .line 33
    iput v8, v0, Lf4/d;->E:F

    .line 34
    iput v8, v0, Lf4/d;->F:F

    const/4 v9, 0x0

    .line 35
    iput-object v9, v0, Lf4/d;->G:Ljava/lang/String;

    .line 36
    iput v3, v0, Lf4/d;->H:F

    .line 37
    iput v3, v0, Lf4/d;->I:F

    .line 38
    iput v5, v0, Lf4/d;->J:I

    .line 39
    iput v5, v0, Lf4/d;->K:I

    .line 40
    iput v5, v0, Lf4/d;->L:I

    .line 41
    iput v5, v0, Lf4/d;->M:I

    .line 42
    iput v5, v0, Lf4/d;->N:I

    .line 43
    iput v5, v0, Lf4/d;->O:I

    .line 44
    iput v5, v0, Lf4/d;->P:I

    .line 45
    iput v5, v0, Lf4/d;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    iput v3, v0, Lf4/d;->R:F

    .line 47
    iput v3, v0, Lf4/d;->S:F

    .line 48
    iput v2, v0, Lf4/d;->T:I

    .line 49
    iput v2, v0, Lf4/d;->U:I

    .line 50
    iput v2, v0, Lf4/d;->V:I

    .line 51
    iput-boolean v5, v0, Lf4/d;->W:Z

    .line 52
    iput-boolean v5, v0, Lf4/d;->X:Z

    .line 53
    iput-object v9, v0, Lf4/d;->Y:Ljava/lang/String;

    .line 54
    iput v5, v0, Lf4/d;->Z:I

    .line 55
    iput-boolean v4, v0, Lf4/d;->a0:Z

    .line 56
    iput-boolean v4, v0, Lf4/d;->b0:Z

    .line 57
    iput-boolean v5, v0, Lf4/d;->c0:Z

    .line 58
    iput-boolean v5, v0, Lf4/d;->d0:Z

    .line 59
    iput-boolean v5, v0, Lf4/d;->e0:Z

    .line 60
    iput v2, v0, Lf4/d;->f0:I

    .line 61
    iput v2, v0, Lf4/d;->g0:I

    .line 62
    iput v2, v0, Lf4/d;->h0:I

    .line 63
    iput v2, v0, Lf4/d;->i0:I

    .line 64
    iput v7, v0, Lf4/d;->j0:I

    .line 65
    iput v7, v0, Lf4/d;->k0:I

    .line 66
    iput v8, v0, Lf4/d;->l0:F

    .line 67
    new-instance v3, Lc4/d;

    invoke-direct {v3}, Lc4/d;-><init>()V

    iput-object v3, v0, Lf4/d;->p0:Lc4/d;

    .line 68
    sget-object v3, Lf4/q;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_1

    .line 70
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    .line 71
    sget-object v8, Lf4/c;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    .line 72
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_1

    .line 73
    :pswitch_0
    iget-boolean v8, v0, Lf4/d;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lf4/d;->d:Z

    goto/16 :goto_1

    .line 74
    :pswitch_1
    iget v8, v0, Lf4/d;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->Z:I

    goto/16 :goto_1

    .line 75
    :pswitch_2
    invoke-static {v0, p1, v7, v4}, Lf4/n;->h(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 76
    :pswitch_3
    invoke-static {v0, p1, v7, v5}, Lf4/n;->h(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 77
    :pswitch_4
    iget v8, v0, Lf4/d;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->C:I

    goto/16 :goto_1

    .line 78
    :pswitch_5
    iget v8, v0, Lf4/d;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->D:I

    goto/16 :goto_1

    .line 79
    :pswitch_6
    iget v8, v0, Lf4/d;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->o:I

    if-ne v8, v2, :cond_0

    .line 80
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->o:I

    goto/16 :goto_1

    .line 81
    :pswitch_7
    iget v8, v0, Lf4/d;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->n:I

    if-ne v8, v2, :cond_0

    .line 82
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->n:I

    goto/16 :goto_1

    .line 83
    :pswitch_8
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lf4/d;->Y:Ljava/lang/String;

    goto/16 :goto_1

    .line 84
    :pswitch_9
    iget v8, v0, Lf4/d;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lf4/d;->U:I

    goto/16 :goto_1

    .line 85
    :pswitch_a
    iget v8, v0, Lf4/d;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lf4/d;->T:I

    goto/16 :goto_1

    .line 86
    :pswitch_b
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->K:I

    goto/16 :goto_1

    .line 87
    :pswitch_c
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->J:I

    goto/16 :goto_1

    .line 88
    :pswitch_d
    iget v8, v0, Lf4/d;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lf4/d;->I:F

    goto/16 :goto_1

    .line 89
    :pswitch_e
    iget v8, v0, Lf4/d;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lf4/d;->H:F

    goto/16 :goto_1

    .line 90
    :pswitch_f
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lf4/n;->i(Lf4/d;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 91
    :pswitch_10
    iget v8, v0, Lf4/d;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lf4/d;->S:F

    .line 92
    iput v10, v0, Lf4/d;->M:I

    goto/16 :goto_1

    .line 93
    :pswitch_11
    :try_start_0
    iget v8, v0, Lf4/d;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lf4/d;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 94
    :catch_0
    iget v8, v0, Lf4/d;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 95
    iput v11, v0, Lf4/d;->Q:I

    goto/16 :goto_1

    .line 96
    :pswitch_12
    :try_start_1
    iget v8, v0, Lf4/d;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lf4/d;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 97
    :catch_1
    iget v8, v0, Lf4/d;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 98
    iput v11, v0, Lf4/d;->O:I

    goto/16 :goto_1

    .line 99
    :pswitch_13
    iget v8, v0, Lf4/d;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lf4/d;->R:F

    .line 100
    iput v10, v0, Lf4/d;->L:I

    goto/16 :goto_1

    .line 101
    :pswitch_14
    :try_start_2
    iget v8, v0, Lf4/d;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lf4/d;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 102
    :catch_2
    iget v8, v0, Lf4/d;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 103
    iput v11, v0, Lf4/d;->P:I

    goto/16 :goto_1

    .line 104
    :pswitch_15
    :try_start_3
    iget v8, v0, Lf4/d;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lf4/d;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 105
    :catch_3
    iget v8, v0, Lf4/d;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 106
    iput v11, v0, Lf4/d;->N:I

    goto/16 :goto_1

    .line 107
    :pswitch_16
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->M:I

    if-ne v7, v4, :cond_0

    .line 108
    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 109
    :pswitch_17
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->L:I

    if-ne v7, v4, :cond_0

    .line 110
    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 111
    :pswitch_18
    iget v8, v0, Lf4/d;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lf4/d;->F:F

    goto/16 :goto_1

    .line 112
    :pswitch_19
    iget v8, v0, Lf4/d;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lf4/d;->E:F

    goto/16 :goto_1

    .line 113
    :pswitch_1a
    iget-boolean v8, v0, Lf4/d;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lf4/d;->X:Z

    goto/16 :goto_1

    .line 114
    :pswitch_1b
    iget-boolean v8, v0, Lf4/d;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lf4/d;->W:Z

    goto/16 :goto_1

    .line 115
    :pswitch_1c
    iget v8, v0, Lf4/d;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->B:I

    goto/16 :goto_1

    .line 116
    :pswitch_1d
    iget v8, v0, Lf4/d;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->A:I

    goto/16 :goto_1

    .line 117
    :pswitch_1e
    iget v8, v0, Lf4/d;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->z:I

    goto/16 :goto_1

    .line 118
    :pswitch_1f
    iget v8, v0, Lf4/d;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->y:I

    goto/16 :goto_1

    .line 119
    :pswitch_20
    iget v8, v0, Lf4/d;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->x:I

    goto/16 :goto_1

    .line 120
    :pswitch_21
    iget v8, v0, Lf4/d;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->w:I

    goto/16 :goto_1

    .line 121
    :pswitch_22
    iget v8, v0, Lf4/d;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->v:I

    if-ne v8, v2, :cond_0

    .line 122
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->v:I

    goto/16 :goto_1

    .line 123
    :pswitch_23
    iget v8, v0, Lf4/d;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->u:I

    if-ne v8, v2, :cond_0

    .line 124
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->u:I

    goto/16 :goto_1

    .line 125
    :pswitch_24
    iget v8, v0, Lf4/d;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->t:I

    if-ne v8, v2, :cond_0

    .line 126
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->t:I

    goto/16 :goto_1

    .line 127
    :pswitch_25
    iget v8, v0, Lf4/d;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->s:I

    if-ne v8, v2, :cond_0

    .line 128
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->s:I

    goto/16 :goto_1

    .line 129
    :pswitch_26
    iget v8, v0, Lf4/d;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->m:I

    if-ne v8, v2, :cond_0

    .line 130
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->m:I

    goto/16 :goto_1

    .line 131
    :pswitch_27
    iget v8, v0, Lf4/d;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->l:I

    if-ne v8, v2, :cond_0

    .line 132
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->l:I

    goto/16 :goto_1

    .line 133
    :pswitch_28
    iget v8, v0, Lf4/d;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->k:I

    if-ne v8, v2, :cond_0

    .line 134
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->k:I

    goto/16 :goto_1

    .line 135
    :pswitch_29
    iget v8, v0, Lf4/d;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->j:I

    if-ne v8, v2, :cond_0

    .line 136
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->j:I

    goto/16 :goto_1

    .line 137
    :pswitch_2a
    iget v8, v0, Lf4/d;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->i:I

    if-ne v8, v2, :cond_0

    .line 138
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->i:I

    goto/16 :goto_1

    .line 139
    :pswitch_2b
    iget v8, v0, Lf4/d;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->h:I

    if-ne v8, v2, :cond_0

    .line 140
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->h:I

    goto/16 :goto_1

    .line 141
    :pswitch_2c
    iget v8, v0, Lf4/d;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->g:I

    if-ne v8, v2, :cond_0

    .line 142
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->g:I

    goto/16 :goto_1

    .line 143
    :pswitch_2d
    iget v8, v0, Lf4/d;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->f:I

    if-ne v8, v2, :cond_0

    .line 144
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->f:I

    goto :goto_1

    .line 145
    :pswitch_2e
    iget v8, v0, Lf4/d;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->e:I

    if-ne v8, v2, :cond_0

    .line 146
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->e:I

    goto :goto_1

    .line 147
    :pswitch_2f
    iget v8, v0, Lf4/d;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lf4/d;->c:F

    goto :goto_1

    .line 148
    :pswitch_30
    iget v8, v0, Lf4/d;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lf4/d;->b:I

    goto :goto_1

    .line 149
    :pswitch_31
    iget v8, v0, Lf4/d;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lf4/d;->a:I

    goto :goto_1

    .line 150
    :pswitch_32
    iget v8, v0, Lf4/d;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, Lf4/d;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_0

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    .line 151
    iput v7, v0, Lf4/d;->r:F

    goto :goto_1

    .line 152
    :pswitch_33
    iget v8, v0, Lf4/d;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lf4/d;->q:I

    goto :goto_1

    .line 153
    :pswitch_34
    iget v8, v0, Lf4/d;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lf4/d;->p:I

    if-ne v8, v2, :cond_0

    .line 154
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->p:I

    goto :goto_1

    .line 155
    :pswitch_35
    iget v8, v0, Lf4/d;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lf4/d;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 156
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    invoke-virtual {v0}, Lf4/d;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 8

    .line 158
    new-instance v0, Lf4/d;

    .line 159
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    .line 160
    iput v1, v0, Lf4/d;->a:I

    .line 161
    iput v1, v0, Lf4/d;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 162
    iput v2, v0, Lf4/d;->c:F

    const/4 v3, 0x1

    .line 163
    iput-boolean v3, v0, Lf4/d;->d:Z

    .line 164
    iput v1, v0, Lf4/d;->e:I

    .line 165
    iput v1, v0, Lf4/d;->f:I

    .line 166
    iput v1, v0, Lf4/d;->g:I

    .line 167
    iput v1, v0, Lf4/d;->h:I

    .line 168
    iput v1, v0, Lf4/d;->i:I

    .line 169
    iput v1, v0, Lf4/d;->j:I

    .line 170
    iput v1, v0, Lf4/d;->k:I

    .line 171
    iput v1, v0, Lf4/d;->l:I

    .line 172
    iput v1, v0, Lf4/d;->m:I

    .line 173
    iput v1, v0, Lf4/d;->n:I

    .line 174
    iput v1, v0, Lf4/d;->o:I

    .line 175
    iput v1, v0, Lf4/d;->p:I

    const/4 v4, 0x0

    .line 176
    iput v4, v0, Lf4/d;->q:I

    const/4 v5, 0x0

    .line 177
    iput v5, v0, Lf4/d;->r:F

    .line 178
    iput v1, v0, Lf4/d;->s:I

    .line 179
    iput v1, v0, Lf4/d;->t:I

    .line 180
    iput v1, v0, Lf4/d;->u:I

    .line 181
    iput v1, v0, Lf4/d;->v:I

    const/high16 v5, -0x80000000

    .line 182
    iput v5, v0, Lf4/d;->w:I

    .line 183
    iput v5, v0, Lf4/d;->x:I

    .line 184
    iput v5, v0, Lf4/d;->y:I

    .line 185
    iput v5, v0, Lf4/d;->z:I

    .line 186
    iput v5, v0, Lf4/d;->A:I

    .line 187
    iput v5, v0, Lf4/d;->B:I

    .line 188
    iput v5, v0, Lf4/d;->C:I

    .line 189
    iput v4, v0, Lf4/d;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    .line 190
    iput v6, v0, Lf4/d;->E:F

    .line 191
    iput v6, v0, Lf4/d;->F:F

    const/4 v7, 0x0

    .line 192
    iput-object v7, v0, Lf4/d;->G:Ljava/lang/String;

    .line 193
    iput v2, v0, Lf4/d;->H:F

    .line 194
    iput v2, v0, Lf4/d;->I:F

    .line 195
    iput v4, v0, Lf4/d;->J:I

    .line 196
    iput v4, v0, Lf4/d;->K:I

    .line 197
    iput v4, v0, Lf4/d;->L:I

    .line 198
    iput v4, v0, Lf4/d;->M:I

    .line 199
    iput v4, v0, Lf4/d;->N:I

    .line 200
    iput v4, v0, Lf4/d;->O:I

    .line 201
    iput v4, v0, Lf4/d;->P:I

    .line 202
    iput v4, v0, Lf4/d;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 203
    iput v2, v0, Lf4/d;->R:F

    .line 204
    iput v2, v0, Lf4/d;->S:F

    .line 205
    iput v1, v0, Lf4/d;->T:I

    .line 206
    iput v1, v0, Lf4/d;->U:I

    .line 207
    iput v1, v0, Lf4/d;->V:I

    .line 208
    iput-boolean v4, v0, Lf4/d;->W:Z

    .line 209
    iput-boolean v4, v0, Lf4/d;->X:Z

    .line 210
    iput-object v7, v0, Lf4/d;->Y:Ljava/lang/String;

    .line 211
    iput v4, v0, Lf4/d;->Z:I

    .line 212
    iput-boolean v3, v0, Lf4/d;->a0:Z

    .line 213
    iput-boolean v3, v0, Lf4/d;->b0:Z

    .line 214
    iput-boolean v4, v0, Lf4/d;->c0:Z

    .line 215
    iput-boolean v4, v0, Lf4/d;->d0:Z

    .line 216
    iput-boolean v4, v0, Lf4/d;->e0:Z

    .line 217
    iput v1, v0, Lf4/d;->f0:I

    .line 218
    iput v1, v0, Lf4/d;->g0:I

    .line 219
    iput v1, v0, Lf4/d;->h0:I

    .line 220
    iput v1, v0, Lf4/d;->i0:I

    .line 221
    iput v5, v0, Lf4/d;->j0:I

    .line 222
    iput v5, v0, Lf4/d;->k0:I

    .line 223
    iput v6, v0, Lf4/d;->l0:F

    .line 224
    new-instance v1, Lc4/d;

    invoke-direct {v1}, Lc4/d;-><init>()V

    iput-object v1, v0, Lf4/d;->p0:Lc4/d;

    .line 225
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 226
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 227
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 228
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 229
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 230
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 231
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 232
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 233
    :cond_0
    instance-of v1, p1, Lf4/d;

    if-nez v1, :cond_1

    return-object v0

    .line 234
    :cond_1
    check-cast p1, Lf4/d;

    .line 235
    iget v1, p1, Lf4/d;->a:I

    iput v1, v0, Lf4/d;->a:I

    .line 236
    iget v1, p1, Lf4/d;->b:I

    iput v1, v0, Lf4/d;->b:I

    .line 237
    iget v1, p1, Lf4/d;->c:F

    iput v1, v0, Lf4/d;->c:F

    .line 238
    iget-boolean v1, p1, Lf4/d;->d:Z

    iput-boolean v1, v0, Lf4/d;->d:Z

    .line 239
    iget v1, p1, Lf4/d;->e:I

    iput v1, v0, Lf4/d;->e:I

    .line 240
    iget v1, p1, Lf4/d;->f:I

    iput v1, v0, Lf4/d;->f:I

    .line 241
    iget v1, p1, Lf4/d;->g:I

    iput v1, v0, Lf4/d;->g:I

    .line 242
    iget v1, p1, Lf4/d;->h:I

    iput v1, v0, Lf4/d;->h:I

    .line 243
    iget v1, p1, Lf4/d;->i:I

    iput v1, v0, Lf4/d;->i:I

    .line 244
    iget v1, p1, Lf4/d;->j:I

    iput v1, v0, Lf4/d;->j:I

    .line 245
    iget v1, p1, Lf4/d;->k:I

    iput v1, v0, Lf4/d;->k:I

    .line 246
    iget v1, p1, Lf4/d;->l:I

    iput v1, v0, Lf4/d;->l:I

    .line 247
    iget v1, p1, Lf4/d;->m:I

    iput v1, v0, Lf4/d;->m:I

    .line 248
    iget v1, p1, Lf4/d;->n:I

    iput v1, v0, Lf4/d;->n:I

    .line 249
    iget v1, p1, Lf4/d;->o:I

    iput v1, v0, Lf4/d;->o:I

    .line 250
    iget v1, p1, Lf4/d;->p:I

    iput v1, v0, Lf4/d;->p:I

    .line 251
    iget v1, p1, Lf4/d;->q:I

    iput v1, v0, Lf4/d;->q:I

    .line 252
    iget v1, p1, Lf4/d;->r:F

    iput v1, v0, Lf4/d;->r:F

    .line 253
    iget v1, p1, Lf4/d;->s:I

    iput v1, v0, Lf4/d;->s:I

    .line 254
    iget v1, p1, Lf4/d;->t:I

    iput v1, v0, Lf4/d;->t:I

    .line 255
    iget v1, p1, Lf4/d;->u:I

    iput v1, v0, Lf4/d;->u:I

    .line 256
    iget v1, p1, Lf4/d;->v:I

    iput v1, v0, Lf4/d;->v:I

    .line 257
    iget v1, p1, Lf4/d;->w:I

    iput v1, v0, Lf4/d;->w:I

    .line 258
    iget v1, p1, Lf4/d;->x:I

    iput v1, v0, Lf4/d;->x:I

    .line 259
    iget v1, p1, Lf4/d;->y:I

    iput v1, v0, Lf4/d;->y:I

    .line 260
    iget v1, p1, Lf4/d;->z:I

    iput v1, v0, Lf4/d;->z:I

    .line 261
    iget v1, p1, Lf4/d;->A:I

    iput v1, v0, Lf4/d;->A:I

    .line 262
    iget v1, p1, Lf4/d;->B:I

    iput v1, v0, Lf4/d;->B:I

    .line 263
    iget v1, p1, Lf4/d;->C:I

    iput v1, v0, Lf4/d;->C:I

    .line 264
    iget v1, p1, Lf4/d;->D:I

    iput v1, v0, Lf4/d;->D:I

    .line 265
    iget v1, p1, Lf4/d;->E:F

    iput v1, v0, Lf4/d;->E:F

    .line 266
    iget v1, p1, Lf4/d;->F:F

    iput v1, v0, Lf4/d;->F:F

    .line 267
    iget-object v1, p1, Lf4/d;->G:Ljava/lang/String;

    iput-object v1, v0, Lf4/d;->G:Ljava/lang/String;

    .line 268
    iget v1, p1, Lf4/d;->H:F

    iput v1, v0, Lf4/d;->H:F

    .line 269
    iget v1, p1, Lf4/d;->I:F

    iput v1, v0, Lf4/d;->I:F

    .line 270
    iget v1, p1, Lf4/d;->J:I

    iput v1, v0, Lf4/d;->J:I

    .line 271
    iget v1, p1, Lf4/d;->K:I

    iput v1, v0, Lf4/d;->K:I

    .line 272
    iget-boolean v1, p1, Lf4/d;->W:Z

    iput-boolean v1, v0, Lf4/d;->W:Z

    .line 273
    iget-boolean v1, p1, Lf4/d;->X:Z

    iput-boolean v1, v0, Lf4/d;->X:Z

    .line 274
    iget v1, p1, Lf4/d;->L:I

    iput v1, v0, Lf4/d;->L:I

    .line 275
    iget v1, p1, Lf4/d;->M:I

    iput v1, v0, Lf4/d;->M:I

    .line 276
    iget v1, p1, Lf4/d;->N:I

    iput v1, v0, Lf4/d;->N:I

    .line 277
    iget v1, p1, Lf4/d;->P:I

    iput v1, v0, Lf4/d;->P:I

    .line 278
    iget v1, p1, Lf4/d;->O:I

    iput v1, v0, Lf4/d;->O:I

    .line 279
    iget v1, p1, Lf4/d;->Q:I

    iput v1, v0, Lf4/d;->Q:I

    .line 280
    iget v1, p1, Lf4/d;->R:F

    iput v1, v0, Lf4/d;->R:F

    .line 281
    iget v1, p1, Lf4/d;->S:F

    iput v1, v0, Lf4/d;->S:F

    .line 282
    iget v1, p1, Lf4/d;->T:I

    iput v1, v0, Lf4/d;->T:I

    .line 283
    iget v1, p1, Lf4/d;->U:I

    iput v1, v0, Lf4/d;->U:I

    .line 284
    iget v1, p1, Lf4/d;->V:I

    iput v1, v0, Lf4/d;->V:I

    .line 285
    iget-boolean v1, p1, Lf4/d;->a0:Z

    iput-boolean v1, v0, Lf4/d;->a0:Z

    .line 286
    iget-boolean v1, p1, Lf4/d;->b0:Z

    iput-boolean v1, v0, Lf4/d;->b0:Z

    .line 287
    iget-boolean v1, p1, Lf4/d;->c0:Z

    iput-boolean v1, v0, Lf4/d;->c0:Z

    .line 288
    iget-boolean v1, p1, Lf4/d;->d0:Z

    iput-boolean v1, v0, Lf4/d;->d0:Z

    .line 289
    iget v1, p1, Lf4/d;->f0:I

    iput v1, v0, Lf4/d;->f0:I

    .line 290
    iget v1, p1, Lf4/d;->g0:I

    iput v1, v0, Lf4/d;->g0:I

    .line 291
    iget v1, p1, Lf4/d;->h0:I

    iput v1, v0, Lf4/d;->h0:I

    .line 292
    iget v1, p1, Lf4/d;->i0:I

    iput v1, v0, Lf4/d;->i0:I

    .line 293
    iget v1, p1, Lf4/d;->j0:I

    iput v1, v0, Lf4/d;->j0:I

    .line 294
    iget v1, p1, Lf4/d;->k0:I

    iput v1, v0, Lf4/d;->k0:I

    .line 295
    iget v1, p1, Lf4/d;->l0:F

    iput v1, v0, Lf4/d;->l0:F

    .line 296
    iget-object v1, p1, Lf4/d;->Y:Ljava/lang/String;

    iput-object v1, v0, Lf4/d;->Y:Ljava/lang/String;

    .line 297
    iget v1, p1, Lf4/d;->Z:I

    iput v1, v0, Lf4/d;->Z:I

    .line 298
    iget-object p1, p1, Lf4/d;->p0:Lc4/d;

    iput-object p1, v0, Lf4/d;->p0:Lc4/d;

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    .line 2
    .line 3
    iget v0, v0, Lc4/e;->E0:I

    .line 4
    .line 5
    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    .line 7
    .line 8
    iget-object v2, v1, Lc4/d;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lc4/d;->k:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 35
    .line 36
    iput-object v2, v1, Lc4/d;->k:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, Lc4/d;->i0:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v1, Lc4/d;->k:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v1, Lc4/d;->i0:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    iget-object v2, v1, Lc4/e;->r0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lc4/d;

    .line 63
    .line 64
    iget-object v5, v4, Lc4/d;->g0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Landroid/view/View;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    iget-object v6, v4, Lc4/d;->k:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eq v5, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v4, Lc4/d;->k:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    iget-object v5, v4, Lc4/d;->i0:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    iget-object v5, v4, Lc4/d;->k:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v5, v4, Lc4/d;->i0:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {v1, v0}, Lc4/e;->o(Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method

.method public final i(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    .line 2
    .line 3
    iput-object p0, v0, Lc4/d;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lf4/e;

    .line 6
    .line 7
    iput-object v1, v0, Lc4/e;->v0:Ld4/c;

    .line 8
    .line 9
    iget-object v2, v0, Lc4/e;->t0:Ld4/f;

    .line 10
    .line 11
    iput-object v1, v2, Ld4/f;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lf4/n;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lf4/q;->b:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v5, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0xf

    .line 89
    .line 90
    if-ne v3, v5, :cond_3

    .line 91
    .line 92
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v5, 0x71

    .line 102
    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v5, 0x38

    .line 115
    .line 116
    if-ne v3, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lw7/l;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v5, 0x22

    .line 132
    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v5, Lf4/n;

    .line 140
    .line 141
    invoke-direct {v5}, Lf4/n;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lf4/n;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6, v3}, Lf4/n;->f(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lf4/n;

    .line 155
    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 165
    .line 166
    iput p1, v0, Lc4/e;->E0:I

    .line 167
    .line 168
    const/16 p1, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lc4/e;->c0(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sput-boolean p1, Lv3/c;->q:Z

    .line 175
    .line 176
    return-void
.end method

.method public final j(I)V
    .locals 8

    .line 1
    new-instance v0, Lw7/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3}, Lw7/l;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lw7/l;->e:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lw7/l;->i:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "Error parsing resource: "

    .line 27
    .line 28
    const-string v3, "ConstraintLayoutStates"

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :try_start_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    const/4 v7, 0x1

    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    if-eq v5, v7, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sparse-switch v7, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :sswitch_0
    const-string v7, "Variant"

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v5, Lf4/g;

    .line 71
    .line 72
    invoke-direct {v5, v1, v4}, Lf4/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 73
    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    iget-object v7, v6, Lf4/f;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v1

    .line 84
    goto :goto_3

    .line 85
    :catch_1
    move-exception v1

    .line 86
    goto :goto_4

    .line 87
    :sswitch_1
    const-string v7, "layoutDescription"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :sswitch_2
    const-string v7, "StateSet"

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_3
    const-string v7, "State"

    .line 97
    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    new-instance v5, Lf4/f;

    .line 105
    .line 106
    invoke-direct {v5, v1, v4}, Lf4/f;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v0, Lw7/l;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Landroid/util/SparseArray;

    .line 112
    .line 113
    iget v7, v5, Lf4/f;->b:I

    .line 114
    .line 115
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v5

    .line 119
    goto :goto_2

    .line 120
    :sswitch_4
    const-string v7, "ConstraintSet"

    .line 121
    .line 122
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0, v1, v4}, Lw7/l;->r(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 132
    .line 133
    .line 134
    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    goto :goto_0

    .line 136
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_5
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lw7/l;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lc4/d;Lf4/d;Landroid/util/SparseArray;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lc4/d;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Lf4/d;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Lf4/d;->c0:Z

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    if-ne p5, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lf4/d;

    .line 38
    .line 39
    iput-boolean p4, v0, Lf4/d;->c0:Z

    .line 40
    .line 41
    iget-object v0, v0, Lf4/d;->p0:Lc4/d;

    .line 42
    .line 43
    iput-boolean p4, v0, Lc4/d;->F:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Lc4/d;->j(I)Lc4/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, p5}, Lc4/d;->j(I)Lc4/c;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget p5, p2, Lf4/d;->D:I

    .line 54
    .line 55
    iget p2, p2, Lf4/d;->C:I

    .line 56
    .line 57
    invoke-virtual {v0, p3, p5, p2, p4}, Lc4/c;->b(Lc4/c;IIZ)Z

    .line 58
    .line 59
    .line 60
    iput-boolean p4, p1, Lc4/d;->F:Z

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-virtual {p1, p2}, Lc4/d;->j(I)Lc4/c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lc4/c;->j()V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x5

    .line 71
    invoke-virtual {p1, p2}, Lc4/d;->j(I)Lc4/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lc4/c;->j()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf4/d;

    .line 22
    .line 23
    iget-object v1, v0, Lf4/d;->p0:Lc4/d;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Lf4/d;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lf4/d;->e0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Lc4/d;->s()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lc4/d;->t()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Lc4/d;->r()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, Lc4/d;->l()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-lez p2, :cond_2

    .line 75
    .line 76
    :goto_2
    if-ge p3, p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lf4/b;

    .line 83
    .line 84
    invoke-virtual {p4}, Lf4/b;->j()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v9

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 47
    .line 48
    const/high16 v10, 0x400000

    .line 49
    .line 50
    and-int/2addr v1, v10

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v8, v1, :cond_2

    .line 58
    .line 59
    move v1, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v1, v9

    .line 62
    :goto_2
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    .line 63
    .line 64
    iput-boolean v1, v11, Lc4/e;->w0:Z

    .line 65
    .line 66
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 67
    .line 68
    if-eqz v1, :cond_42

    .line 69
    .line 70
    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    move v2, v9

    .line 77
    :goto_3
    if-ge v2, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move v13, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v13, v9

    .line 95
    :goto_4
    if-eqz v13, :cond_41

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    move v1, v9

    .line 106
    :goto_5
    if-ge v1, v15, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lc4/d;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual {v2}, Lc4/d;->D()V

    .line 120
    .line 121
    .line 122
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    if-eqz v14, :cond_f

    .line 129
    .line 130
    move v4, v9

    .line 131
    :goto_7
    if-ge v4, v15, :cond_f

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move/from16 v16, v10

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-eqz v10, :cond_9

    .line 160
    .line 161
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Ljava/util/HashMap;

    .line 162
    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    new-instance v8, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Ljava/util/HashMap;

    .line 171
    .line 172
    :cond_7
    const-string v8, "/"

    .line 173
    .line 174
    invoke-virtual {v10, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eq v8, v2, :cond_8

    .line 179
    .line 180
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    move-object v8, v10

    .line 188
    :goto_8
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v3, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_9
    const/16 v3, 0x2f

    .line 194
    .line 195
    invoke-virtual {v10, v3}, Ljava/lang/String;->indexOf(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eq v3, v2, :cond_a

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_b

    .line 212
    .line 213
    :goto_9
    move-object v3, v11

    .line 214
    goto :goto_a

    .line 215
    :cond_b
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/view/View;

    .line 220
    .line 221
    if-nez v5, :cond_c

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_c

    .line 228
    .line 229
    if-eq v5, v0, :cond_c

    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v0, :cond_c

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    if-ne v5, v0, :cond_d

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    if-nez v5, :cond_e

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    goto :goto_a

    .line 247
    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lf4/d;

    .line 252
    .line 253
    iget-object v3, v3, Lf4/d;->p0:Lc4/d;

    .line 254
    .line 255
    :goto_a
    iput-object v10, v3, Lc4/d;->i0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    move/from16 v10, v16

    .line 260
    .line 261
    const/4 v8, 0x1

    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_f
    move/from16 v16, v10

    .line 265
    .line 266
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    .line 267
    .line 268
    if-eq v3, v2, :cond_10

    .line 269
    .line 270
    move v3, v9

    .line 271
    :goto_b
    if-ge v3, v15, :cond_10

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lf4/n;

    .line 284
    .line 285
    if-eqz v3, :cond_11

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Lf4/n;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    iget-object v3, v11, Lc4/e;->r0:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-lez v4, :cond_17

    .line 302
    .line 303
    move v5, v9

    .line 304
    :goto_c
    if-ge v5, v4, :cond_17

    .line 305
    .line 306
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Lf4/b;

    .line 311
    .line 312
    iget-object v10, v8, Lf4/b;->y:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-virtual {v8}, Landroid/view/View;->isInEditMode()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_12

    .line 319
    .line 320
    iget-object v12, v8, Lf4/b;->w:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v8, v12}, Lf4/b;->setIds(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    iget-object v12, v8, Lf4/b;->v:Lc4/i;

    .line 326
    .line 327
    if-nez v12, :cond_13

    .line 328
    .line 329
    move-object/from16 v23, v3

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_13
    iput v9, v12, Lc4/i;->s0:I

    .line 333
    .line 334
    iget-object v12, v12, Lc4/i;->r0:[Lc4/d;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move v12, v9

    .line 341
    :goto_d
    iget v2, v8, Lf4/b;->e:I

    .line 342
    .line 343
    if-ge v12, v2, :cond_16

    .line 344
    .line 345
    iget-object v2, v8, Lf4/b;->d:[I

    .line 346
    .line 347
    aget v2, v2, v12

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v21

    .line 353
    check-cast v21, Landroid/view/View;

    .line 354
    .line 355
    if-nez v21, :cond_14

    .line 356
    .line 357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v8, v0, v2}, Lf4/b;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_14

    .line 372
    .line 373
    move-object/from16 v23, v3

    .line 374
    .line 375
    iget-object v3, v8, Lf4/b;->d:[I

    .line 376
    .line 377
    aput v9, v3, v12

    .line 378
    .line 379
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v21, v2

    .line 391
    .line 392
    check-cast v21, Landroid/view/View;

    .line 393
    .line 394
    :goto_e
    move-object/from16 v2, v21

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_14
    move-object/from16 v23, v3

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :goto_f
    if-eqz v2, :cond_15

    .line 401
    .line 402
    iget-object v3, v8, Lf4/b;->v:Lc4/i;

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lc4/d;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v3, v2}, Lc4/i;->V(Lc4/d;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 412
    .line 413
    move-object/from16 v3, v23

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    goto :goto_d

    .line 417
    :cond_16
    move-object/from16 v23, v3

    .line 418
    .line 419
    iget-object v2, v8, Lf4/b;->v:Lc4/i;

    .line 420
    .line 421
    invoke-virtual {v2}, Lc4/i;->X()V

    .line 422
    .line 423
    .line 424
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 425
    .line 426
    move-object/from16 v3, v23

    .line 427
    .line 428
    const/4 v2, -0x1

    .line 429
    const/4 v9, 0x0

    .line 430
    goto :goto_c

    .line 431
    :cond_17
    const/4 v1, 0x0

    .line 432
    :goto_11
    if-ge v1, v15, :cond_18

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_18
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:Landroid/util/SparseArray;

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 443
    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-virtual {v3, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v3, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    :goto_12
    if-ge v1, v15, :cond_19

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lc4/d;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v1, v1, 0x1

    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_19
    const/4 v8, 0x0

    .line 478
    :goto_13
    if-ge v8, v15, :cond_40

    .line 479
    .line 480
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lc4/d;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez v2, :cond_1b

    .line 489
    .line 490
    :cond_1a
    :goto_14
    move/from16 v19, v8

    .line 491
    .line 492
    const/4 v4, 0x2

    .line 493
    const/4 v12, -0x1

    .line 494
    goto/16 :goto_28

    .line 495
    .line 496
    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lf4/d;

    .line 501
    .line 502
    invoke-virtual {v11, v2}, Lc4/e;->V(Lc4/d;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Lf4/d;->a()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    iput v5, v2, Lc4/d;->h0:I

    .line 513
    .line 514
    iput-object v1, v2, Lc4/d;->g0:Ljava/lang/Object;

    .line 515
    .line 516
    instance-of v5, v1, Lf4/b;

    .line 517
    .line 518
    if-eqz v5, :cond_1c

    .line 519
    .line 520
    check-cast v1, Lf4/b;

    .line 521
    .line 522
    iget-boolean v5, v11, Lc4/e;->w0:Z

    .line 523
    .line 524
    invoke-virtual {v1, v2, v5}, Lf4/b;->i(Lc4/d;Z)V

    .line 525
    .line 526
    .line 527
    :cond_1c
    iget-boolean v1, v4, Lf4/d;->d0:Z

    .line 528
    .line 529
    if-eqz v1, :cond_21

    .line 530
    .line 531
    check-cast v2, Lc4/h;

    .line 532
    .line 533
    iget v1, v4, Lf4/d;->m0:I

    .line 534
    .line 535
    iget v5, v4, Lf4/d;->n0:I

    .line 536
    .line 537
    iget v4, v4, Lf4/d;->o0:F

    .line 538
    .line 539
    const/high16 v9, -0x40800000    # -1.0f

    .line 540
    .line 541
    cmpl-float v10, v4, v9

    .line 542
    .line 543
    if-eqz v10, :cond_1f

    .line 544
    .line 545
    if-lez v10, :cond_1d

    .line 546
    .line 547
    iput v4, v2, Lc4/h;->r0:F

    .line 548
    .line 549
    const/4 v4, -0x1

    .line 550
    iput v4, v2, Lc4/h;->s0:I

    .line 551
    .line 552
    iput v4, v2, Lc4/h;->t0:I

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_1d
    const/4 v4, -0x1

    .line 556
    :cond_1e
    :goto_15
    move v12, v4

    .line 557
    move/from16 v19, v8

    .line 558
    .line 559
    const/4 v4, 0x2

    .line 560
    goto/16 :goto_28

    .line 561
    .line 562
    :cond_1f
    const/4 v4, -0x1

    .line 563
    if-eq v1, v4, :cond_20

    .line 564
    .line 565
    if-le v1, v4, :cond_1e

    .line 566
    .line 567
    iput v9, v2, Lc4/h;->r0:F

    .line 568
    .line 569
    iput v1, v2, Lc4/h;->s0:I

    .line 570
    .line 571
    iput v4, v2, Lc4/h;->t0:I

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_20
    if-eq v5, v4, :cond_1e

    .line 575
    .line 576
    if-le v5, v4, :cond_1a

    .line 577
    .line 578
    iput v9, v2, Lc4/h;->r0:F

    .line 579
    .line 580
    iput v4, v2, Lc4/h;->s0:I

    .line 581
    .line 582
    iput v5, v2, Lc4/h;->t0:I

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_21
    iget v1, v4, Lf4/d;->f0:I

    .line 586
    .line 587
    iget v5, v4, Lf4/d;->g0:I

    .line 588
    .line 589
    iget v9, v4, Lf4/d;->h0:I

    .line 590
    .line 591
    iget v10, v4, Lf4/d;->i0:I

    .line 592
    .line 593
    iget v12, v4, Lf4/d;->j0:I

    .line 594
    .line 595
    iget v0, v4, Lf4/d;->k0:I

    .line 596
    .line 597
    move/from16 v19, v8

    .line 598
    .line 599
    iget v8, v4, Lf4/d;->l0:F

    .line 600
    .line 601
    move/from16 v21, v0

    .line 602
    .line 603
    iget v0, v4, Lf4/d;->p:I

    .line 604
    .line 605
    const/16 v29, 0x4

    .line 606
    .line 607
    const/16 v30, 0x2

    .line 608
    .line 609
    const/16 v31, 0x5

    .line 610
    .line 611
    const/16 v32, 0x3

    .line 612
    .line 613
    move-object/from16 v23, v2

    .line 614
    .line 615
    const/4 v2, -0x1

    .line 616
    if-eq v0, v2, :cond_23

    .line 617
    .line 618
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    move-object/from16 v28, v0

    .line 623
    .line 624
    check-cast v28, Lc4/d;

    .line 625
    .line 626
    if-eqz v28, :cond_22

    .line 627
    .line 628
    iget v0, v4, Lf4/d;->r:F

    .line 629
    .line 630
    iget v1, v4, Lf4/d;->q:I

    .line 631
    .line 632
    const/16 v24, 0x7

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    move/from16 v25, v24

    .line 637
    .line 638
    move/from16 v26, v1

    .line 639
    .line 640
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v2, v23

    .line 644
    .line 645
    iput v0, v2, Lc4/d;->E:F

    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_22
    move-object/from16 v2, v23

    .line 649
    .line 650
    :goto_16
    const/4 v12, -0x1

    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    move-object v1, v2

    .line 654
    move-object v2, v4

    .line 655
    move/from16 v10, v29

    .line 656
    .line 657
    move/from16 v9, v30

    .line 658
    .line 659
    move/from16 v5, v31

    .line 660
    .line 661
    goto/16 :goto_21

    .line 662
    .line 663
    :cond_23
    move v0, v2

    .line 664
    move-object/from16 v2, v23

    .line 665
    .line 666
    if-eq v1, v0, :cond_26

    .line 667
    .line 668
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object/from16 v28, v1

    .line 673
    .line 674
    check-cast v28, Lc4/d;

    .line 675
    .line 676
    if-eqz v28, :cond_24

    .line 677
    .line 678
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 679
    .line 680
    move/from16 v25, v30

    .line 681
    .line 682
    move/from16 v26, v1

    .line 683
    .line 684
    move-object/from16 v23, v2

    .line 685
    .line 686
    move/from16 v27, v12

    .line 687
    .line 688
    move/from16 v24, v30

    .line 689
    .line 690
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 691
    .line 692
    .line 693
    goto :goto_17

    .line 694
    :cond_24
    move-object/from16 v23, v2

    .line 695
    .line 696
    move/from16 v24, v30

    .line 697
    .line 698
    :cond_25
    :goto_17
    move/from16 v25, v24

    .line 699
    .line 700
    move/from16 v24, v29

    .line 701
    .line 702
    goto :goto_18

    .line 703
    :cond_26
    move-object/from16 v23, v2

    .line 704
    .line 705
    move/from16 v27, v12

    .line 706
    .line 707
    move/from16 v24, v30

    .line 708
    .line 709
    if-eq v5, v0, :cond_25

    .line 710
    .line 711
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    move-object/from16 v28, v1

    .line 716
    .line 717
    check-cast v28, Lc4/d;

    .line 718
    .line 719
    if-eqz v28, :cond_25

    .line 720
    .line 721
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 722
    .line 723
    move/from16 v26, v1

    .line 724
    .line 725
    move/from16 v25, v29

    .line 726
    .line 727
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 728
    .line 729
    .line 730
    move/from16 v33, v25

    .line 731
    .line 732
    move/from16 v25, v24

    .line 733
    .line 734
    move/from16 v24, v33

    .line 735
    .line 736
    :goto_18
    if-eq v9, v0, :cond_29

    .line 737
    .line 738
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    move-object/from16 v28, v1

    .line 743
    .line 744
    check-cast v28, Lc4/d;

    .line 745
    .line 746
    if-eqz v28, :cond_27

    .line 747
    .line 748
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 749
    .line 750
    move/from16 v26, v1

    .line 751
    .line 752
    move/from16 v27, v21

    .line 753
    .line 754
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 755
    .line 756
    .line 757
    :cond_27
    move/from16 v9, v25

    .line 758
    .line 759
    :cond_28
    :goto_19
    move/from16 v10, v24

    .line 760
    .line 761
    goto :goto_1a

    .line 762
    :cond_29
    move/from16 v27, v21

    .line 763
    .line 764
    move/from16 v9, v25

    .line 765
    .line 766
    if-eq v10, v0, :cond_28

    .line 767
    .line 768
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object/from16 v28, v1

    .line 773
    .line 774
    check-cast v28, Lc4/d;

    .line 775
    .line 776
    if-eqz v28, :cond_28

    .line 777
    .line 778
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 779
    .line 780
    move/from16 v25, v24

    .line 781
    .line 782
    move/from16 v26, v1

    .line 783
    .line 784
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 785
    .line 786
    .line 787
    goto :goto_19

    .line 788
    :goto_1a
    iget v1, v4, Lf4/d;->i:I

    .line 789
    .line 790
    if-eq v1, v0, :cond_2b

    .line 791
    .line 792
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object/from16 v28, v0

    .line 797
    .line 798
    check-cast v28, Lc4/d;

    .line 799
    .line 800
    if-eqz v28, :cond_2a

    .line 801
    .line 802
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 803
    .line 804
    iget v1, v4, Lf4/d;->x:I

    .line 805
    .line 806
    move/from16 v25, v32

    .line 807
    .line 808
    move/from16 v26, v0

    .line 809
    .line 810
    move/from16 v27, v1

    .line 811
    .line 812
    move/from16 v24, v32

    .line 813
    .line 814
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 815
    .line 816
    .line 817
    goto :goto_1b

    .line 818
    :cond_2a
    move/from16 v24, v32

    .line 819
    .line 820
    :goto_1b
    move/from16 v5, v24

    .line 821
    .line 822
    move/from16 v24, v31

    .line 823
    .line 824
    const/4 v2, -0x1

    .line 825
    goto :goto_1c

    .line 826
    :cond_2b
    move/from16 v24, v32

    .line 827
    .line 828
    iget v0, v4, Lf4/d;->j:I

    .line 829
    .line 830
    const/4 v2, -0x1

    .line 831
    if-eq v0, v2, :cond_2c

    .line 832
    .line 833
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move-object/from16 v28, v0

    .line 838
    .line 839
    check-cast v28, Lc4/d;

    .line 840
    .line 841
    if-eqz v28, :cond_2c

    .line 842
    .line 843
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 844
    .line 845
    iget v1, v4, Lf4/d;->x:I

    .line 846
    .line 847
    move/from16 v26, v0

    .line 848
    .line 849
    move/from16 v27, v1

    .line 850
    .line 851
    move/from16 v25, v31

    .line 852
    .line 853
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 854
    .line 855
    .line 856
    move/from16 v5, v24

    .line 857
    .line 858
    move/from16 v24, v25

    .line 859
    .line 860
    goto :goto_1c

    .line 861
    :cond_2c
    move/from16 v5, v24

    .line 862
    .line 863
    move/from16 v24, v31

    .line 864
    .line 865
    :goto_1c
    iget v0, v4, Lf4/d;->k:I

    .line 866
    .line 867
    if-eq v0, v2, :cond_2f

    .line 868
    .line 869
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move-object/from16 v28, v0

    .line 874
    .line 875
    check-cast v28, Lc4/d;

    .line 876
    .line 877
    if-eqz v28, :cond_2d

    .line 878
    .line 879
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 880
    .line 881
    iget v1, v4, Lf4/d;->z:I

    .line 882
    .line 883
    move/from16 v26, v0

    .line 884
    .line 885
    move/from16 v27, v1

    .line 886
    .line 887
    move/from16 v25, v5

    .line 888
    .line 889
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 890
    .line 891
    .line 892
    move/from16 v12, v25

    .line 893
    .line 894
    goto :goto_1d

    .line 895
    :cond_2d
    move v12, v5

    .line 896
    :cond_2e
    :goto_1d
    move-object v2, v4

    .line 897
    goto :goto_1e

    .line 898
    :cond_2f
    move v12, v5

    .line 899
    iget v0, v4, Lf4/d;->l:I

    .line 900
    .line 901
    if-eq v0, v2, :cond_2e

    .line 902
    .line 903
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object/from16 v28, v0

    .line 908
    .line 909
    check-cast v28, Lc4/d;

    .line 910
    .line 911
    if-eqz v28, :cond_2e

    .line 912
    .line 913
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 914
    .line 915
    iget v1, v4, Lf4/d;->z:I

    .line 916
    .line 917
    move/from16 v25, v24

    .line 918
    .line 919
    move/from16 v26, v0

    .line 920
    .line 921
    move/from16 v27, v1

    .line 922
    .line 923
    invoke-virtual/range {v23 .. v28}, Lc4/d;->w(IIIILc4/d;)V

    .line 924
    .line 925
    .line 926
    goto :goto_1d

    .line 927
    :goto_1e
    iget v4, v2, Lf4/d;->m:I

    .line 928
    .line 929
    const/4 v0, -0x1

    .line 930
    if-eq v4, v0, :cond_30

    .line 931
    .line 932
    const/4 v5, 0x6

    .line 933
    move v12, v0

    .line 934
    move-object/from16 v1, v23

    .line 935
    .line 936
    move-object/from16 v0, p0

    .line 937
    .line 938
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lc4/d;Lf4/d;Landroid/util/SparseArray;II)V

    .line 939
    .line 940
    .line 941
    :goto_1f
    move/from16 v5, v24

    .line 942
    .line 943
    goto :goto_20

    .line 944
    :cond_30
    move v12, v0

    .line 945
    iget v4, v2, Lf4/d;->n:I

    .line 946
    .line 947
    if-eq v4, v12, :cond_31

    .line 948
    .line 949
    const/4 v5, 0x3

    .line 950
    move-object/from16 v0, p0

    .line 951
    .line 952
    move-object/from16 v1, v23

    .line 953
    .line 954
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lc4/d;Lf4/d;Landroid/util/SparseArray;II)V

    .line 955
    .line 956
    .line 957
    goto :goto_1f

    .line 958
    :cond_31
    const/4 v5, 0x3

    .line 959
    iget v4, v2, Lf4/d;->o:I

    .line 960
    .line 961
    move-object/from16 v0, p0

    .line 962
    .line 963
    move-object/from16 v1, v23

    .line 964
    .line 965
    move/from16 v5, v24

    .line 966
    .line 967
    if-eq v4, v12, :cond_32

    .line 968
    .line 969
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lc4/d;Lf4/d;Landroid/util/SparseArray;II)V

    .line 970
    .line 971
    .line 972
    :cond_32
    :goto_20
    const/4 v4, 0x0

    .line 973
    cmpl-float v20, v8, v4

    .line 974
    .line 975
    if-ltz v20, :cond_33

    .line 976
    .line 977
    iput v8, v1, Lc4/d;->e0:F

    .line 978
    .line 979
    :cond_33
    iget v8, v2, Lf4/d;->F:F

    .line 980
    .line 981
    cmpl-float v4, v8, v4

    .line 982
    .line 983
    if-ltz v4, :cond_34

    .line 984
    .line 985
    iput v8, v1, Lc4/d;->f0:F

    .line 986
    .line 987
    :cond_34
    :goto_21
    if-eqz v14, :cond_36

    .line 988
    .line 989
    iget v4, v2, Lf4/d;->T:I

    .line 990
    .line 991
    if-ne v4, v12, :cond_35

    .line 992
    .line 993
    iget v8, v2, Lf4/d;->U:I

    .line 994
    .line 995
    if-eq v8, v12, :cond_36

    .line 996
    .line 997
    :cond_35
    iget v8, v2, Lf4/d;->U:I

    .line 998
    .line 999
    iput v4, v1, Lc4/d;->Z:I

    .line 1000
    .line 1001
    iput v8, v1, Lc4/d;->a0:I

    .line 1002
    .line 1003
    :cond_36
    iget-boolean v4, v2, Lf4/d;->a0:Z

    .line 1004
    .line 1005
    const/4 v8, 0x3

    .line 1006
    const/4 v5, 0x4

    .line 1007
    if-nez v4, :cond_39

    .line 1008
    .line 1009
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1010
    .line 1011
    if-ne v4, v12, :cond_38

    .line 1012
    .line 1013
    iget-boolean v4, v2, Lf4/d;->W:Z

    .line 1014
    .line 1015
    if-eqz v4, :cond_37

    .line 1016
    .line 1017
    invoke-virtual {v1, v8}, Lc4/d;->O(I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_22

    .line 1021
    :cond_37
    invoke-virtual {v1, v5}, Lc4/d;->O(I)V

    .line 1022
    .line 1023
    .line 1024
    :goto_22
    invoke-virtual {v1, v9}, Lc4/d;->j(I)Lc4/c;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1029
    .line 1030
    iput v9, v4, Lc4/c;->g:I

    .line 1031
    .line 1032
    invoke-virtual {v1, v10}, Lc4/d;->j(I)Lc4/c;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1037
    .line 1038
    iput v9, v4, Lc4/c;->g:I

    .line 1039
    .line 1040
    goto :goto_23

    .line 1041
    :cond_38
    invoke-virtual {v1, v8}, Lc4/d;->O(I)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v4, 0x0

    .line 1045
    invoke-virtual {v1, v4}, Lc4/d;->S(I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_23

    .line 1049
    :cond_39
    const/4 v4, 0x1

    .line 1050
    invoke-virtual {v1, v4}, Lc4/d;->O(I)V

    .line 1051
    .line 1052
    .line 1053
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1054
    .line 1055
    invoke-virtual {v1, v4}, Lc4/d;->S(I)V

    .line 1056
    .line 1057
    .line 1058
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1059
    .line 1060
    const/4 v9, -0x2

    .line 1061
    if-ne v4, v9, :cond_3a

    .line 1062
    .line 1063
    const/4 v4, 0x2

    .line 1064
    invoke-virtual {v1, v4}, Lc4/d;->O(I)V

    .line 1065
    .line 1066
    .line 1067
    :cond_3a
    :goto_23
    iget-boolean v4, v2, Lf4/d;->b0:Z

    .line 1068
    .line 1069
    if-nez v4, :cond_3e

    .line 1070
    .line 1071
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1072
    .line 1073
    if-ne v4, v12, :cond_3d

    .line 1074
    .line 1075
    iget-boolean v4, v2, Lf4/d;->X:Z

    .line 1076
    .line 1077
    if-eqz v4, :cond_3b

    .line 1078
    .line 1079
    invoke-virtual {v1, v8}, Lc4/d;->Q(I)V

    .line 1080
    .line 1081
    .line 1082
    :goto_24
    const/4 v5, 0x3

    .line 1083
    goto :goto_25

    .line 1084
    :cond_3b
    invoke-virtual {v1, v5}, Lc4/d;->Q(I)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_24

    .line 1088
    :goto_25
    invoke-virtual {v1, v5}, Lc4/d;->j(I)Lc4/c;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1093
    .line 1094
    iput v5, v4, Lc4/c;->g:I

    .line 1095
    .line 1096
    const/4 v5, 0x5

    .line 1097
    invoke-virtual {v1, v5}, Lc4/d;->j(I)Lc4/c;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1102
    .line 1103
    iput v5, v4, Lc4/c;->g:I

    .line 1104
    .line 1105
    :cond_3c
    :goto_26
    const/4 v4, 0x2

    .line 1106
    goto :goto_27

    .line 1107
    :cond_3d
    invoke-virtual {v1, v8}, Lc4/d;->Q(I)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v4, 0x0

    .line 1111
    invoke-virtual {v1, v4}, Lc4/d;->N(I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_26

    .line 1115
    :cond_3e
    const/4 v4, 0x1

    .line 1116
    invoke-virtual {v1, v4}, Lc4/d;->Q(I)V

    .line 1117
    .line 1118
    .line 1119
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1120
    .line 1121
    invoke-virtual {v1, v4}, Lc4/d;->N(I)V

    .line 1122
    .line 1123
    .line 1124
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1125
    .line 1126
    const/4 v9, -0x2

    .line 1127
    if-ne v4, v9, :cond_3c

    .line 1128
    .line 1129
    const/4 v4, 0x2

    .line 1130
    invoke-virtual {v1, v4}, Lc4/d;->Q(I)V

    .line 1131
    .line 1132
    .line 1133
    :goto_27
    iget-object v5, v2, Lf4/d;->G:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v1, v5}, Lc4/d;->K(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    iget v5, v2, Lf4/d;->H:F

    .line 1139
    .line 1140
    iget-object v9, v1, Lc4/d;->l0:[F

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    aput v5, v9, v22

    .line 1145
    .line 1146
    iget v5, v2, Lf4/d;->I:F

    .line 1147
    .line 1148
    const/16 v18, 0x1

    .line 1149
    .line 1150
    aput v5, v9, v18

    .line 1151
    .line 1152
    iget v5, v2, Lf4/d;->J:I

    .line 1153
    .line 1154
    iput v5, v1, Lc4/d;->j0:I

    .line 1155
    .line 1156
    iget v5, v2, Lf4/d;->K:I

    .line 1157
    .line 1158
    iput v5, v1, Lc4/d;->k0:I

    .line 1159
    .line 1160
    iget v5, v2, Lf4/d;->Z:I

    .line 1161
    .line 1162
    if-ltz v5, :cond_3f

    .line 1163
    .line 1164
    if-gt v5, v8, :cond_3f

    .line 1165
    .line 1166
    iput v5, v1, Lc4/d;->r:I

    .line 1167
    .line 1168
    :cond_3f
    iget v5, v2, Lf4/d;->L:I

    .line 1169
    .line 1170
    iget v8, v2, Lf4/d;->N:I

    .line 1171
    .line 1172
    iget v9, v2, Lf4/d;->P:I

    .line 1173
    .line 1174
    iget v10, v2, Lf4/d;->R:F

    .line 1175
    .line 1176
    invoke-virtual {v1, v5, v8, v9, v10}, Lc4/d;->P(IIIF)V

    .line 1177
    .line 1178
    .line 1179
    iget v5, v2, Lf4/d;->M:I

    .line 1180
    .line 1181
    iget v8, v2, Lf4/d;->O:I

    .line 1182
    .line 1183
    iget v9, v2, Lf4/d;->Q:I

    .line 1184
    .line 1185
    iget v2, v2, Lf4/d;->S:F

    .line 1186
    .line 1187
    invoke-virtual {v1, v5, v8, v9, v2}, Lc4/d;->R(IIIF)V

    .line 1188
    .line 1189
    .line 1190
    :goto_28
    add-int/lit8 v8, v19, 0x1

    .line 1191
    .line 1192
    goto/16 :goto_13

    .line 1193
    .line 1194
    :cond_40
    :goto_29
    const/4 v4, 0x2

    .line 1195
    goto :goto_2a

    .line 1196
    :cond_41
    move/from16 v16, v10

    .line 1197
    .line 1198
    goto :goto_29

    .line 1199
    :goto_2a
    if-eqz v13, :cond_43

    .line 1200
    .line 1201
    iget-object v1, v11, Lc4/e;->s0:Lw7/m;

    .line 1202
    .line 1203
    invoke-virtual {v1, v11}, Lw7/m;->M(Lc4/e;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_2b

    .line 1207
    :cond_42
    move/from16 v16, v10

    .line 1208
    .line 1209
    const/4 v4, 0x2

    .line 1210
    :cond_43
    :goto_2b
    iget-object v1, v11, Lc4/e;->x0:Lv3/c;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 1216
    .line 1217
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v13

    .line 1221
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v15

    .line 1229
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    const/4 v5, 0x0

    .line 1238
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 1247
    .line 1248
    .line 1249
    move-result v8

    .line 1250
    add-int v9, v3, v8

    .line 1251
    .line 1252
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Lf4/e;

    .line 1257
    .line 1258
    iput v3, v14, Lf4/e;->b:I

    .line 1259
    .line 1260
    iput v8, v14, Lf4/e;->c:I

    .line 1261
    .line 1262
    iput v10, v14, Lf4/e;->d:I

    .line 1263
    .line 1264
    iput v9, v14, Lf4/e;->e:I

    .line 1265
    .line 1266
    iput v6, v14, Lf4/e;->f:I

    .line 1267
    .line 1268
    iput v7, v14, Lf4/e;->g:I

    .line 1269
    .line 1270
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-gtz v8, :cond_46

    .line 1287
    .line 1288
    if-lez v4, :cond_44

    .line 1289
    .line 1290
    goto :goto_2c

    .line 1291
    :cond_44
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1296
    .line 1297
    .line 1298
    move-result v8

    .line 1299
    :cond_45
    move/from16 v16, v1

    .line 1300
    .line 1301
    goto :goto_2d

    .line 1302
    :cond_46
    :goto_2c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1311
    .line 1312
    and-int v5, v5, v16

    .line 1313
    .line 1314
    if-eqz v5, :cond_45

    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    move/from16 v16, v1

    .line 1321
    .line 1322
    const/4 v1, 0x1

    .line 1323
    if-ne v1, v5, :cond_47

    .line 1324
    .line 1325
    move v8, v4

    .line 1326
    :cond_47
    :goto_2d
    sub-int v1, v16, v10

    .line 1327
    .line 1328
    sub-int/2addr v2, v9

    .line 1329
    iget v4, v14, Lf4/e;->e:I

    .line 1330
    .line 1331
    iget v5, v14, Lf4/e;->d:I

    .line 1332
    .line 1333
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1334
    .line 1335
    .line 1336
    move-result v9

    .line 1337
    const/high16 v10, -0x80000000

    .line 1338
    .line 1339
    if-eq v13, v10, :cond_4b

    .line 1340
    .line 1341
    if-eqz v13, :cond_49

    .line 1342
    .line 1343
    const/high16 v10, 0x40000000    # 2.0f

    .line 1344
    .line 1345
    if-eq v13, v10, :cond_48

    .line 1346
    .line 1347
    move/from16 v20, v1

    .line 1348
    .line 1349
    move/from16 v19, v3

    .line 1350
    .line 1351
    const/4 v1, 0x1

    .line 1352
    const/high16 v3, -0x80000000

    .line 1353
    .line 1354
    const/4 v10, 0x0

    .line 1355
    goto :goto_31

    .line 1356
    :cond_48
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 1357
    .line 1358
    sub-int/2addr v10, v5

    .line 1359
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 1360
    .line 1361
    .line 1362
    move-result v10

    .line 1363
    move/from16 v20, v1

    .line 1364
    .line 1365
    move/from16 v19, v3

    .line 1366
    .line 1367
    const/4 v1, 0x1

    .line 1368
    :goto_2e
    const/high16 v3, -0x80000000

    .line 1369
    .line 1370
    goto :goto_31

    .line 1371
    :cond_49
    if-nez v9, :cond_4a

    .line 1372
    .line 1373
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 1374
    .line 1375
    move/from16 v20, v1

    .line 1376
    .line 1377
    const/4 v1, 0x0

    .line 1378
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 1379
    .line 1380
    .line 1381
    move-result v22

    .line 1382
    move/from16 v19, v3

    .line 1383
    .line 1384
    move/from16 v10, v22

    .line 1385
    .line 1386
    :goto_2f
    const/4 v1, 0x2

    .line 1387
    goto :goto_2e

    .line 1388
    :cond_4a
    move/from16 v20, v1

    .line 1389
    .line 1390
    const/4 v1, 0x0

    .line 1391
    move v10, v1

    .line 1392
    :goto_30
    move/from16 v19, v3

    .line 1393
    .line 1394
    goto :goto_2f

    .line 1395
    :cond_4b
    move/from16 v20, v1

    .line 1396
    .line 1397
    const/4 v1, 0x0

    .line 1398
    if-nez v9, :cond_4c

    .line 1399
    .line 1400
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 1401
    .line 1402
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    goto :goto_30

    .line 1407
    :cond_4c
    move/from16 v19, v3

    .line 1408
    .line 1409
    move/from16 v10, v20

    .line 1410
    .line 1411
    goto :goto_2f

    .line 1412
    :goto_31
    if-eq v15, v3, :cond_50

    .line 1413
    .line 1414
    if-eqz v15, :cond_4e

    .line 1415
    .line 1416
    const/high16 v3, 0x40000000    # 2.0f

    .line 1417
    .line 1418
    if-eq v15, v3, :cond_4d

    .line 1419
    .line 1420
    move/from16 v16, v2

    .line 1421
    .line 1422
    const/4 v3, 0x1

    .line 1423
    const/4 v9, 0x0

    .line 1424
    goto :goto_34

    .line 1425
    :cond_4d
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 1426
    .line 1427
    sub-int/2addr v3, v4

    .line 1428
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    move/from16 v16, v2

    .line 1433
    .line 1434
    move v9, v3

    .line 1435
    const/4 v3, 0x1

    .line 1436
    goto :goto_34

    .line 1437
    :cond_4e
    if-nez v9, :cond_4f

    .line 1438
    .line 1439
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 1440
    .line 1441
    const/4 v9, 0x0

    .line 1442
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 1443
    .line 1444
    .line 1445
    move-result v22

    .line 1446
    move/from16 v16, v2

    .line 1447
    .line 1448
    move/from16 v9, v22

    .line 1449
    .line 1450
    :goto_32
    const/4 v3, 0x2

    .line 1451
    goto :goto_34

    .line 1452
    :cond_4f
    const/4 v9, 0x0

    .line 1453
    :goto_33
    move/from16 v16, v2

    .line 1454
    .line 1455
    goto :goto_32

    .line 1456
    :cond_50
    const/4 v3, 0x0

    .line 1457
    if-nez v9, :cond_51

    .line 1458
    .line 1459
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 1460
    .line 1461
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1462
    .line 1463
    .line 1464
    move-result v9

    .line 1465
    goto :goto_33

    .line 1466
    :cond_51
    move v9, v2

    .line 1467
    move/from16 v16, v9

    .line 1468
    .line 1469
    goto :goto_32

    .line 1470
    :goto_34
    invoke-virtual {v11}, Lc4/d;->r()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-ne v10, v2, :cond_53

    .line 1475
    .line 1476
    invoke-virtual {v11}, Lc4/d;->l()I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-eq v9, v2, :cond_52

    .line 1481
    .line 1482
    goto :goto_36

    .line 1483
    :cond_52
    move/from16 v17, v4

    .line 1484
    .line 1485
    const/4 v4, 0x1

    .line 1486
    :goto_35
    const/4 v2, 0x0

    .line 1487
    goto :goto_37

    .line 1488
    :cond_53
    :goto_36
    iget-object v2, v11, Lc4/e;->t0:Ld4/f;

    .line 1489
    .line 1490
    move/from16 v17, v4

    .line 1491
    .line 1492
    const/4 v4, 0x1

    .line 1493
    iput-boolean v4, v2, Ld4/f;->c:Z

    .line 1494
    .line 1495
    goto :goto_35

    .line 1496
    :goto_37
    iput v2, v11, Lc4/d;->Z:I

    .line 1497
    .line 1498
    iput v2, v11, Lc4/d;->a0:I

    .line 1499
    .line 1500
    move/from16 v18, v4

    .line 1501
    .line 1502
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 1503
    .line 1504
    sub-int/2addr v4, v5

    .line 1505
    move/from16 v22, v2

    .line 1506
    .line 1507
    iget-object v2, v11, Lc4/d;->D:[I

    .line 1508
    .line 1509
    aput v4, v2, v22

    .line 1510
    .line 1511
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 1512
    .line 1513
    sub-int v4, v4, v17

    .line 1514
    .line 1515
    aput v4, v2, v18

    .line 1516
    .line 1517
    move/from16 v4, v22

    .line 1518
    .line 1519
    iput v4, v11, Lc4/d;->c0:I

    .line 1520
    .line 1521
    iput v4, v11, Lc4/d;->d0:I

    .line 1522
    .line 1523
    invoke-virtual {v11, v1}, Lc4/d;->O(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v11, v10}, Lc4/d;->S(I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v11, v3}, Lc4/d;->Q(I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v11, v9}, Lc4/d;->N(I)V

    .line 1533
    .line 1534
    .line 1535
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 1536
    .line 1537
    sub-int/2addr v1, v5

    .line 1538
    if-gez v1, :cond_54

    .line 1539
    .line 1540
    iput v4, v11, Lc4/d;->c0:I

    .line 1541
    .line 1542
    goto :goto_38

    .line 1543
    :cond_54
    iput v1, v11, Lc4/d;->c0:I

    .line 1544
    .line 1545
    :goto_38
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 1546
    .line 1547
    sub-int v1, v1, v17

    .line 1548
    .line 1549
    if-gez v1, :cond_55

    .line 1550
    .line 1551
    iput v4, v11, Lc4/d;->d0:I

    .line 1552
    .line 1553
    :goto_39
    move/from16 v17, v8

    .line 1554
    .line 1555
    move-object v1, v14

    .line 1556
    move/from16 v18, v19

    .line 1557
    .line 1558
    move/from16 v14, v20

    .line 1559
    .line 1560
    goto :goto_3a

    .line 1561
    :cond_55
    iput v1, v11, Lc4/d;->d0:I

    .line 1562
    .line 1563
    goto :goto_39

    .line 1564
    :goto_3a
    invoke-virtual/range {v11 .. v18}, Lc4/e;->a0(IIIIIII)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v11}, Lc4/d;->r()I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    invoke-virtual {v11}, Lc4/d;->l()I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    iget-boolean v4, v11, Lc4/e;->F0:Z

    .line 1576
    .line 1577
    iget-boolean v5, v11, Lc4/e;->G0:Z

    .line 1578
    .line 1579
    iget v8, v1, Lf4/e;->e:I

    .line 1580
    .line 1581
    iget v1, v1, Lf4/e;->d:I

    .line 1582
    .line 1583
    add-int/2addr v2, v1

    .line 1584
    add-int/2addr v3, v8

    .line 1585
    const/4 v1, 0x0

    .line 1586
    invoke-static {v2, v6, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    invoke-static {v3, v7, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    const v3, 0xffffff

    .line 1595
    .line 1596
    .line 1597
    and-int/2addr v2, v3

    .line 1598
    and-int/2addr v1, v3

    .line 1599
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 1600
    .line 1601
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 1606
    .line 1607
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    const/high16 v3, 0x1000000

    .line 1612
    .line 1613
    if-eqz v4, :cond_56

    .line 1614
    .line 1615
    or-int/2addr v2, v3

    .line 1616
    :cond_56
    if-eqz v5, :cond_57

    .line 1617
    .line 1618
    or-int/2addr v1, v3

    .line 1619
    :cond_57
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1620
    .line 1621
    .line 1622
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lc4/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lc4/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf4/d;

    .line 22
    .line 23
    new-instance v1, Lc4/h;

    .line 24
    .line 25
    invoke-direct {v1}, Lc4/h;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lf4/d;->p0:Lc4/d;

    .line 29
    .line 30
    iput-boolean v2, v0, Lf4/d;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Lf4/d;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lc4/h;->W(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Lf4/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lf4/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lf4/b;->k()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lf4/d;

    .line 52
    .line 53
    iput-boolean v2, v1, Lf4/d;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 76
    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lc4/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    .line 18
    .line 19
    iget-object v1, v1, Lc4/e;->r0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lc4/d;->D()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 34
    .line 35
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Lf4/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lf4/n;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Lf4/o;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lw7/l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Lc4/e;

    .line 4
    .line 5
    iput p1, v0, Lc4/e;->E0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lc4/e;->c0(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput-boolean p1, Lv3/c;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
