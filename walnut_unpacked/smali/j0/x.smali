.class public final Lj0/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/p1;


# static fields
.field public static final w:Lw7/e;


# instance fields
.field public final a:Li0/a;

.field public b:Z

.field public c:Lj0/n;

.field public final d:Li0/s;

.field public final e:Le1/w0;

.field public final f:Le0/i;

.field public g:F

.field public final h:Lc0/k;

.field public final i:Z

.field public j:Lp2/h0;

.field public final k:Li0/w;

.field public final l:Lk0/d;

.field public final m:Landroidx/compose/foundation/lazy/layout/c;

.field public final n:Lql/h;

.field public final o:Lk0/e0;

.field public final p:Lql/h;

.field public final q:Lk0/b0;

.field public final r:Le1/w0;

.field public final s:Le1/w0;

.field public final t:Le1/w0;

.field public final u:Le1/w0;

.field public final v:Lw7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb1/c1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhj/l;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lhj/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/l;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lw7/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lj0/x;->w:Lw7/e;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    new-instance v0, Li0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Li0/a;->a:I

    .line 8
    .line 9
    new-instance v2, Lg1/e;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lk0/d0;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Li0/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Li0/a;->c:I

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj0/x;->a:Li0/a;

    .line 26
    .line 27
    new-instance v0, Li0/s;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p1, p2, v1}, Li0/s;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lj0/x;->d:Li0/s;

    .line 34
    .line 35
    sget-object p2, Lj0/y;->a:Lj0/n;

    .line 36
    .line 37
    sget-object v0, Le1/s0;->i:Le1/s0;

    .line 38
    .line 39
    invoke-static {p2, v0}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lj0/x;->e:Le1/w0;

    .line 44
    .line 45
    new-instance p2, Le0/i;

    .line 46
    .line 47
    invoke-direct {p2}, Le0/i;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lj0/x;->f:Le0/i;

    .line 51
    .line 52
    new-instance p2, Li0/u;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-direct {p2, v0, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lc0/k;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Lc0/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lj0/x;->h:Lc0/k;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lj0/x;->i:Z

    .line 67
    .line 68
    new-instance p2, Li0/w;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p2, p0, v0}, Li0/w;-><init>(Lc0/p1;I)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lj0/x;->k:Li0/w;

    .line 75
    .line 76
    new-instance p2, Lk0/d;

    .line 77
    .line 78
    invoke-direct {p2}, Lk0/d;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lj0/x;->l:Lk0/d;

    .line 82
    .line 83
    new-instance p2, Landroidx/compose/foundation/lazy/layout/c;

    .line 84
    .line 85
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lj0/x;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 89
    .line 90
    new-instance p2, Lql/h;

    .line 91
    .line 92
    const/16 v0, 0x1a

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {p2, v0, v1}, Lql/h;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lj0/x;->n:Lql/h;

    .line 99
    .line 100
    new-instance p2, Lk0/e0;

    .line 101
    .line 102
    new-instance v0, Lb1/z1;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    invoke-direct {v0, p0, p1, v1}, Lb1/z1;-><init>(Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, v0}, Lk0/e0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lj0/x;->o:Lk0/e0;

    .line 112
    .line 113
    new-instance p1, Lql/h;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lql/h;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lj0/x;->p:Lql/h;

    .line 119
    .line 120
    new-instance p1, Lk0/b0;

    .line 121
    .line 122
    invoke-direct {p1}, Lk0/b0;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lj0/x;->q:Lk0/b0;

    .line 126
    .line 127
    invoke-static {}, Lk0/x;->h()Le1/w0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lj0/x;->r:Le1/w0;

    .line 132
    .line 133
    invoke-static {}, Lk0/x;->h()Le1/w0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lj0/x;->s:Le1/w0;

    .line 138
    .line 139
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lj0/x;->t:Le1/w0;

    .line 146
    .line 147
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lj0/x;->u:Le1/w0;

    .line 152
    .line 153
    new-instance p1, Lw7/e;

    .line 154
    .line 155
    const/16 p2, 0xb

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lw7/e;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lj0/x;->v:Lw7/e;

    .line 161
    .line 162
    return-void
.end method

.method public static i(Lj0/x;ILfu/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj0/w;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lj0/w;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, La0/n1;->d:La0/n1;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lj0/x;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Leu/a;->d:Leu/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x;->h:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc0/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x;->u:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lj0/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj0/v;

    .line 7
    .line 8
    iget v1, v0, Lj0/v;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj0/v;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj0/v;-><init>(Lj0/x;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj0/v;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lj0/v;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lj0/v;->e:Lfu/i;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object p1, v0, Lj0/v;->d:La0/n1;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lj0/v;->d:La0/n1;

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    check-cast p3, Lfu/i;

    .line 69
    .line 70
    iput-object p3, v0, Lj0/v;->e:Lfu/i;

    .line 71
    .line 72
    iput v4, v0, Lj0/v;->w:I

    .line 73
    .line 74
    iget-object p3, p0, Lj0/x;->l:Lk0/d;

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lk0/d;->f(Lfu/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 84
    iput-object p3, v0, Lj0/v;->d:La0/n1;

    .line 85
    .line 86
    iput-object p3, v0, Lj0/v;->e:Lfu/i;

    .line 87
    .line 88
    iput v3, v0, Lj0/v;->w:I

    .line 89
    .line 90
    iget-object p3, p0, Lj0/x;->h:Lc0/k;

    .line 91
    .line 92
    invoke-virtual {p3, p1, p2, v0}, Lc0/k;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x;->t:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x;->h:Lc0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc0/k;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Lj0/n;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Lj0/n;->m:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lj0/n;->p:I

    .line 4
    .line 5
    iget v2, p1, Lj0/n;->b:I

    .line 6
    .line 7
    iget-object v3, p1, Lj0/n;->a:Lj0/p;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lj0/x;->o:Lk0/e0;

    .line 14
    .line 15
    iput v4, v5, Lk0/e0;->e:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lj0/x;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lj0/x;->c:Lj0/n;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v4, p0, Lj0/x;->b:Z

    .line 30
    .line 31
    :cond_1
    iget v5, p0, Lj0/x;->g:F

    .line 32
    .line 33
    iget v6, p1, Lj0/n;->d:F

    .line 34
    .line 35
    sub-float/2addr v5, v6

    .line 36
    iput v5, p0, Lj0/x;->g:F

    .line 37
    .line 38
    iget-object v5, p0, Lj0/x;->e:Le1/w0;

    .line 39
    .line 40
    check-cast v5, Le1/d2;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget v6, v3, Lj0/p;->a:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v6, v5

    .line 52
    :goto_0
    if-nez v6, :cond_4

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v6, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    move v6, v4

    .line 60
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, p0, Lj0/x;->u:Le1/w0;

    .line 65
    .line 66
    check-cast v7, Le1/d2;

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v6, p1, Lj0/n;->c:Z

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v7, p0, Lj0/x;->t:Le1/w0;

    .line 78
    .line 79
    check-cast v7, Le1/d2;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lj0/x;->d:Li0/s;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz p3, :cond_7

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    int-to-float p3, v2

    .line 93
    cmpl-float p3, p3, v7

    .line 94
    .line 95
    if-ltz p3, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v4, v5

    .line 99
    :goto_3
    if-nez v4, :cond_6

    .line 100
    .line 101
    const-string p3, "scrollOffset should be non-negative"

    .line 102
    .line 103
    invoke-static {p3}, Lf0/a;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object p3, v6, Li0/s;->c:Le1/z1;

    .line 107
    .line 108
    invoke-virtual {p3, v2}, Le1/z1;->k(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    iget-object p3, v3, Lj0/p;->b:[Lj0/o;

    .line 119
    .line 120
    invoke-static {p3}, Lkotlin/collections/x;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lj0/o;

    .line 125
    .line 126
    if-eqz p3, :cond_8

    .line 127
    .line 128
    iget-object p3, p3, Lj0/o;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    const/4 p3, 0x0

    .line 132
    :goto_4
    iput-object p3, v6, Li0/s;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iget-boolean p3, v6, Li0/s;->d:Z

    .line 135
    .line 136
    if-nez p3, :cond_9

    .line 137
    .line 138
    if-lez v1, :cond_d

    .line 139
    .line 140
    :cond_9
    iput-boolean v4, v6, Li0/s;->d:Z

    .line 141
    .line 142
    int-to-float p3, v2

    .line 143
    cmpl-float p3, p3, v7

    .line 144
    .line 145
    if-ltz p3, :cond_a

    .line 146
    .line 147
    move p3, v4

    .line 148
    goto :goto_5

    .line 149
    :cond_a
    move p3, v5

    .line 150
    :goto_5
    if-nez p3, :cond_b

    .line 151
    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v8, "scrollOffset should be non-negative ("

    .line 155
    .line 156
    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 v8, 0x29

    .line 163
    .line 164
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {p3}, Lf0/a;->c(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    if-eqz v3, :cond_c

    .line 175
    .line 176
    iget-object p3, v3, Lj0/p;->b:[Lj0/o;

    .line 177
    .line 178
    invoke-static {p3}, Lkotlin/collections/x;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Lj0/o;

    .line 183
    .line 184
    if-eqz p3, :cond_c

    .line 185
    .line 186
    iget p3, p3, Lj0/o;->a:I

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    move p3, v5

    .line 190
    :goto_6
    invoke-virtual {v6, p3, v2}, Li0/s;->c(II)V

    .line 191
    .line 192
    .line 193
    :cond_d
    iget-boolean p3, p0, Lj0/x;->i:Z

    .line 194
    .line 195
    if-eqz p3, :cond_14

    .line 196
    .line 197
    iget-object p3, p0, Lj0/x;->a:Li0/a;

    .line 198
    .line 199
    iget-object v2, p3, Li0/a;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lg1/e;

    .line 202
    .line 203
    iget v3, p3, Li0/a;->a:I

    .line 204
    .line 205
    iget-boolean v6, p3, Li0/a;->b:Z

    .line 206
    .line 207
    const/4 v8, -0x1

    .line 208
    if-eq v3, v8, :cond_f

    .line 209
    .line 210
    move-object v9, v0

    .line 211
    check-cast v9, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-nez v9, :cond_f

    .line 218
    .line 219
    invoke-static {p1, v6}, Li0/a;->c(Lj0/n;Z)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eq v3, v6, :cond_f

    .line 224
    .line 225
    iput v8, p3, Li0/a;->a:I

    .line 226
    .line 227
    iget-object v3, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 228
    .line 229
    iget v6, v2, Lg1/e;->i:I

    .line 230
    .line 231
    move v9, v5

    .line 232
    :goto_7
    if-ge v9, v6, :cond_e

    .line 233
    .line 234
    aget-object v10, v3, v9

    .line 235
    .line 236
    check-cast v10, Lk0/d0;

    .line 237
    .line 238
    invoke-interface {v10}, Lk0/d0;->cancel()V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v9, v9, 0x1

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    invoke-virtual {v2}, Lg1/e;->h()V

    .line 245
    .line 246
    .line 247
    :cond_f
    iget v3, p3, Li0/a;->c:I

    .line 248
    .line 249
    if-eq v3, v8, :cond_13

    .line 250
    .line 251
    iget v6, p3, Li0/a;->d:F

    .line 252
    .line 253
    cmpg-float v6, v6, v7

    .line 254
    .line 255
    if-nez v6, :cond_10

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_10
    if-eq v3, v1, :cond_13

    .line 259
    .line 260
    check-cast v0, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_13

    .line 267
    .line 268
    iget v0, p3, Li0/a;->d:F

    .line 269
    .line 270
    cmpg-float v0, v0, v7

    .line 271
    .line 272
    if-gez v0, :cond_11

    .line 273
    .line 274
    move v0, v4

    .line 275
    goto :goto_8

    .line 276
    :cond_11
    move v0, v5

    .line 277
    :goto_8
    invoke-static {p1, v0}, Li0/a;->c(Lj0/n;Z)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget v3, p3, Li0/a;->d:F

    .line 282
    .line 283
    cmpg-float v3, v3, v7

    .line 284
    .line 285
    if-gez v3, :cond_12

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_12
    move v4, v5

    .line 289
    :goto_9
    invoke-static {p1, v4}, Li0/a;->a(Lj0/n;Z)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-ltz v3, :cond_13

    .line 294
    .line 295
    if-ge v3, v1, :cond_13

    .line 296
    .line 297
    iget v3, p3, Li0/a;->a:I

    .line 298
    .line 299
    if-eq v0, v3, :cond_13

    .line 300
    .line 301
    if-ltz v0, :cond_13

    .line 302
    .line 303
    iput v0, p3, Li0/a;->a:I

    .line 304
    .line 305
    invoke-virtual {v2}, Lg1/e;->h()V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lj0/x;->p:Lql/h;

    .line 309
    .line 310
    invoke-virtual {v3, v0}, Lql/h;->y(I)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget v3, v2, Lg1/e;->i:I

    .line 315
    .line 316
    invoke-virtual {v2, v3, v0}, Lg1/e;->e(ILjava/util/List;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    :goto_a
    iput v1, p3, Li0/a;->c:I

    .line 320
    .line 321
    :cond_14
    :goto_b
    if-eqz p2, :cond_15

    .line 322
    .line 323
    iget p2, p1, Lj0/n;->f:F

    .line 324
    .line 325
    iget-object p3, p1, Lj0/n;->i:Lo3/c;

    .line 326
    .line 327
    iget-object p1, p1, Lj0/n;->h:Lyu/y;

    .line 328
    .line 329
    iget-object v0, p0, Lj0/x;->v:Lw7/e;

    .line 330
    .line 331
    invoke-virtual {v0, p2, p3, p1}, Lw7/e;->H(FLo3/c;Lyu/y;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    return-void
.end method

.method public final g()Lj0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/x;->e:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj0/n;

    .line 10
    .line 11
    return-object v0
.end method

.method public final h(FLj0/n;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lj0/x;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lj0/x;->a:Li0/a;

    .line 6
    .line 7
    iget-object v1, v0, Li0/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lg1/e;

    .line 10
    .line 11
    iget-object v2, p2, Lj0/n;->m:Ljava/util/List;

    .line 12
    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpg-float v2, p1, v2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    invoke-static {p2, v2}, Li0/a;->c(Lj0/n;Z)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {p2, v2}, Li0/a;->a(Lj0/n;Z)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ltz v5, :cond_5

    .line 39
    .line 40
    iget-object v6, p2, Lj0/n;->q:Lc0/x0;

    .line 41
    .line 42
    iget-object v7, p2, Lj0/n;->m:Ljava/util/List;

    .line 43
    .line 44
    iget v8, p2, Lj0/n;->p:I

    .line 45
    .line 46
    if-ge v5, v8, :cond_5

    .line 47
    .line 48
    iget v5, v0, Li0/a;->a:I

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    if-ltz v4, :cond_2

    .line 53
    .line 54
    iget-boolean v5, v0, Li0/a;->b:Z

    .line 55
    .line 56
    if-eq v5, v2, :cond_1

    .line 57
    .line 58
    iget-object v5, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v8, v1, Lg1/e;->i:I

    .line 61
    .line 62
    move v9, v3

    .line 63
    :goto_1
    if-ge v9, v8, :cond_1

    .line 64
    .line 65
    aget-object v10, v5, v9

    .line 66
    .line 67
    check-cast v10, Lk0/d0;

    .line 68
    .line 69
    invoke-interface {v10}, Lk0/d0;->cancel()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput-boolean v2, v0, Li0/a;->b:Z

    .line 76
    .line 77
    iput v4, v0, Li0/a;->a:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lg1/e;->h()V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lj0/x;->p:Lql/h;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lql/h;->y(I)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v5, v1, Lg1/e;->i:I

    .line 89
    .line 90
    invoke-virtual {v1, v5, v4}, Lg1/e;->e(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lj0/o;

    .line 100
    .line 101
    sget-object v4, Lc0/x0;->d:Lc0/x0;

    .line 102
    .line 103
    if-ne v6, v4, :cond_3

    .line 104
    .line 105
    iget-wide v4, v2, Lj0/o;->n:J

    .line 106
    .line 107
    const-wide v7, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v4, v7

    .line 113
    :goto_2
    long-to-int v4, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    iget-wide v4, v2, Lj0/o;->n:J

    .line 116
    .line 117
    const/16 v7, 0x20

    .line 118
    .line 119
    shr-long/2addr v4, v7

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    iget v5, p2, Lj0/n;->s:I

    .line 122
    .line 123
    invoke-static {v2, v6}, Lyp/b;->E(Lj0/o;Lc0/x0;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v4

    .line 128
    add-int/2addr v2, v5

    .line 129
    iget p2, p2, Lj0/n;->o:I

    .line 130
    .line 131
    sub-int/2addr v2, p2

    .line 132
    int-to-float p2, v2

    .line 133
    neg-float v2, p1

    .line 134
    cmpg-float p2, p2, v2

    .line 135
    .line 136
    if-gez p2, :cond_5

    .line 137
    .line 138
    iget-object p2, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 139
    .line 140
    iget v1, v1, Lg1/e;->i:I

    .line 141
    .line 142
    :goto_4
    if-ge v3, v1, :cond_5

    .line 143
    .line 144
    aget-object v2, p2, v3

    .line 145
    .line 146
    check-cast v2, Lk0/d0;

    .line 147
    .line 148
    invoke-interface {v2}, Lk0/d0;->a()V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lj0/o;

    .line 159
    .line 160
    iget p2, p2, Lj0/n;->n:I

    .line 161
    .line 162
    invoke-static {v2, v6}, Lyp/b;->E(Lj0/o;Lc0/x0;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-int/2addr p2, v2

    .line 167
    int-to-float p2, p2

    .line 168
    cmpg-float p2, p2, p1

    .line 169
    .line 170
    if-gez p2, :cond_5

    .line 171
    .line 172
    iget-object p2, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 173
    .line 174
    iget v1, v1, Lg1/e;->i:I

    .line 175
    .line 176
    :goto_5
    if-ge v3, v1, :cond_5

    .line 177
    .line 178
    aget-object v2, p2, v3

    .line 179
    .line 180
    check-cast v2, Lk0/d0;

    .line 181
    .line 182
    invoke-interface {v2}, Lk0/d0;->a()V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    iput p1, v0, Li0/a;->d:F

    .line 189
    .line 190
    :cond_6
    return-void
.end method
