.class public final Li0/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/p1;


# static fields
.field public static final x:Lw7/e;


# instance fields
.field public final a:Li0/a;

.field public b:Z

.field public c:Li0/p;

.field public d:Z

.field public final e:Li0/s;

.field public final f:Le1/w0;

.field public final g:Le0/i;

.field public h:F

.field public final i:Lc0/k;

.field public final j:Z

.field public k:Lp2/h0;

.field public final l:Li0/w;

.field public final m:Lk0/d;

.field public final n:Landroidx/compose/foundation/lazy/layout/c;

.field public final o:Lql/h;

.field public final p:Lk0/e0;

.field public final q:Lks/c;

.field public final r:Lk0/b0;

.field public final s:Le1/w0;

.field public final t:Le1/w0;

.field public final u:Le1/w0;

.field public final v:Le1/w0;

.field public final w:Lw7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb1/c1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb1/c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhj/l;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lhj/l;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ln1/l;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lw7/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Li0/z;->x:Lw7/e;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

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
    iput v1, v0, Li0/a;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li0/z;->a:Li0/a;

    .line 15
    .line 16
    new-instance v0, Li0/s;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, p2, v1}, Li0/s;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li0/z;->e:Li0/s;

    .line 23
    .line 24
    sget-object p2, Li0/b0;->a:Li0/p;

    .line 25
    .line 26
    sget-object v0, Le1/s0;->i:Le1/s0;

    .line 27
    .line 28
    invoke-static {p2, v0}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Li0/z;->f:Le1/w0;

    .line 33
    .line 34
    new-instance p2, Le0/i;

    .line 35
    .line 36
    invoke-direct {p2}, Le0/i;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Li0/z;->g:Le0/i;

    .line 40
    .line 41
    new-instance p2, Li0/u;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p2, v0, p0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lc0/k;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Lc0/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Li0/z;->i:Lc0/k;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p0, Li0/z;->j:Z

    .line 56
    .line 57
    new-instance p2, Li0/w;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, v0}, Li0/w;-><init>(Lc0/p1;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Li0/z;->l:Li0/w;

    .line 64
    .line 65
    new-instance p2, Lk0/d;

    .line 66
    .line 67
    invoke-direct {p2}, Lk0/d;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Li0/z;->m:Lk0/d;

    .line 71
    .line 72
    new-instance p2, Landroidx/compose/foundation/lazy/layout/c;

    .line 73
    .line 74
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Li0/z;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 78
    .line 79
    new-instance p2, Lql/h;

    .line 80
    .line 81
    const/16 v0, 0x1a

    .line 82
    .line 83
    invoke-direct {p2, v0, v1}, Lql/h;-><init>(IZ)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Li0/z;->o:Lql/h;

    .line 87
    .line 88
    new-instance p2, Lk0/e0;

    .line 89
    .line 90
    new-instance v0, Li0/v;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Li0/v;-><init>(Li0/z;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v0}, Lk0/e0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Li0/z;->p:Lk0/e0;

    .line 99
    .line 100
    new-instance p1, Lks/c;

    .line 101
    .line 102
    const/16 p2, 0x16

    .line 103
    .line 104
    invoke-direct {p1, p2, p0}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Li0/z;->q:Lks/c;

    .line 108
    .line 109
    new-instance p1, Lk0/b0;

    .line 110
    .line 111
    invoke-direct {p1}, Lk0/b0;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Li0/z;->r:Lk0/b0;

    .line 115
    .line 116
    invoke-static {}, Lk0/x;->h()Le1/w0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Li0/z;->s:Le1/w0;

    .line 121
    .line 122
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Li0/z;->t:Le1/w0;

    .line 129
    .line 130
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Li0/z;->u:Le1/w0;

    .line 135
    .line 136
    invoke-static {}, Lk0/x;->h()Le1/w0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Li0/z;->v:Le1/w0;

    .line 141
    .line 142
    new-instance p1, Lw7/e;

    .line 143
    .line 144
    const/16 p2, 0xb

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lw7/e;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Li0/z;->w:Lw7/e;

    .line 150
    .line 151
    return-void
.end method

.method public static f(Li0/z;ILfu/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld6/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ld6/k;-><init>(Li0/z;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, La0/n1;->d:La0/n1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Li0/z;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public static j(Li0/z;ILfu/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Li0/y;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Li0/y;-><init>(Li0/z;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, La0/n1;->d:La0/n1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Li0/z;->c(La0/n1;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li0/z;->i:Lc0/k;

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
    iget-object v0, p0, Li0/z;->u:Le1/w0;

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
    instance-of v0, p3, Li0/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li0/x;

    .line 7
    .line 8
    iget v1, v0, Li0/x;->w:I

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
    iput v1, v0, Li0/x;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li0/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li0/x;-><init>(Li0/z;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li0/x;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Li0/x;->w:I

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
    iget-object p1, v0, Li0/x;->e:Lfu/i;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object p1, v0, Li0/x;->d:La0/n1;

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
    iput-object p1, v0, Li0/x;->d:La0/n1;

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    check-cast p3, Lfu/i;

    .line 69
    .line 70
    iput-object p3, v0, Li0/x;->e:Lfu/i;

    .line 71
    .line 72
    iput v4, v0, Li0/x;->w:I

    .line 73
    .line 74
    iget-object p3, p0, Li0/z;->m:Lk0/d;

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
    iput-object p3, v0, Li0/x;->d:La0/n1;

    .line 85
    .line 86
    iput-object p3, v0, Li0/x;->e:Lfu/i;

    .line 87
    .line 88
    iput v3, v0, Li0/x;->w:I

    .line 89
    .line 90
    iget-object p3, p0, Li0/z;->i:Lc0/k;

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
    iget-object v0, p0, Li0/z;->t:Le1/w0;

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
    iget-object v0, p0, Li0/z;->i:Lc0/k;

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

.method public final g(Li0/p;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Li0/p;->k:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v0, Li0/p;->n:I

    .line 8
    .line 9
    iget v4, v0, Li0/p;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Li0/p;->a:Li0/q;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v1, Li0/z;->p:Lk0/e0;

    .line 18
    .line 19
    iput v6, v7, Lk0/e0;->e:I

    .line 20
    .line 21
    iget-object v6, v1, Li0/z;->w:Lw7/e;

    .line 22
    .line 23
    iget-object v7, v1, Li0/z;->e:Li0/s;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v10, v1, Li0/z;->b:Z

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    iput-object v0, v1, Li0/z;->c:Li0/p;

    .line 34
    .line 35
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v8

    .line 48
    :goto_0
    invoke-static {v2}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    :try_start_0
    iget-object v0, v6, Lw7/e;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ly/j;

    .line 55
    .line 56
    iget-object v0, v0, Ly/j;->e:Le1/w0;

    .line 57
    .line 58
    check-cast v0, Le1/d2;

    .line 59
    .line 60
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, v0, v9

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget v0, v5, Li0/q;->a:I

    .line 78
    .line 79
    invoke-virtual {v7}, Li0/s;->a()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v0, v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Li0/s;->b()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v4, v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v6, Lw7/e;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lyu/r1;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v0, Ly/j;

    .line 101
    .line 102
    sget-object v4, Ly/d;->j:Ly/f1;

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/16 v7, 0x3c

    .line 109
    .line 110
    invoke-direct {v0, v4, v5, v8, v7}, Ly/j;-><init>(Ly/f1;Ljava/lang/Object;Ly/o;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v6, Lw7/e;->i:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    invoke-static {v2, v10, v3}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_2
    invoke-static {v2, v10, v3}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_4
    const/4 v10, 0x1

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    iput-boolean v10, v1, Li0/z;->b:Z

    .line 132
    .line 133
    :cond_5
    if-eqz v5, :cond_6

    .line 134
    .line 135
    iget v12, v5, Li0/q;->a:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v12, 0x0

    .line 139
    :goto_3
    if-nez v12, :cond_8

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const/4 v12, 0x0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    move v12, v10

    .line 147
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iget-object v13, v1, Li0/z;->u:Le1/w0;

    .line 152
    .line 153
    check-cast v13, Le1/d2;

    .line 154
    .line 155
    invoke-virtual {v13, v12}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v12, v0, Li0/p;->c:Z

    .line 159
    .line 160
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    iget-object v13, v1, Li0/z;->t:Le1/w0;

    .line 165
    .line 166
    check-cast v13, Le1/d2;

    .line 167
    .line 168
    invoke-virtual {v13, v12}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v12, v1, Li0/z;->h:F

    .line 172
    .line 173
    iget v13, v0, Li0/p;->d:F

    .line 174
    .line 175
    sub-float/2addr v12, v13

    .line 176
    iput v12, v1, Li0/z;->h:F

    .line 177
    .line 178
    iget-object v12, v1, Li0/z;->f:Le1/w0;

    .line 179
    .line 180
    check-cast v12, Le1/d2;

    .line 181
    .line 182
    invoke-virtual {v12, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v12, "scrollOffset should be non-negative"

    .line 186
    .line 187
    if-eqz p3, :cond_b

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    int-to-float v2, v4

    .line 193
    cmpl-float v2, v2, v9

    .line 194
    .line 195
    if-ltz v2, :cond_9

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const/4 v10, 0x0

    .line 199
    :goto_6
    if-nez v10, :cond_a

    .line 200
    .line 201
    invoke-static {v12}, Lf0/a;->c(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    iget-object v2, v7, Li0/s;->c:Le1/z1;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Le1/z1;->k(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_e

    .line 210
    .line 211
    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Li0/q;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Li0/q;

    .line 222
    .line 223
    const-wide/16 v15, -0x1

    .line 224
    .line 225
    if-eqz v13, :cond_c

    .line 226
    .line 227
    iget v13, v13, Li0/q;->a:I

    .line 228
    .line 229
    move-object/from16 v17, v12

    .line 230
    .line 231
    int-to-long v11, v13

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    move-object/from16 v17, v12

    .line 234
    .line 235
    move-wide v11, v15

    .line 236
    :goto_7
    const-string v13, "firstVisibleItem:index"

    .line 237
    .line 238
    invoke-static {v13, v11, v12}, Ll4/d;->J(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    if-eqz v14, :cond_d

    .line 242
    .line 243
    iget v11, v14, Li0/q;->a:I

    .line 244
    .line 245
    int-to-long v11, v11

    .line 246
    goto :goto_8

    .line 247
    :cond_d
    move-wide v11, v15

    .line 248
    :goto_8
    const-string v13, "lastVisibleItem:index"

    .line 249
    .line 250
    invoke-static {v13, v11, v12}, Ll4/d;->J(Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    if-eqz v5, :cond_e

    .line 257
    .line 258
    iget-object v11, v5, Li0/q;->j:Ljava/lang/Object;

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    move-object v11, v8

    .line 262
    :goto_9
    iput-object v11, v7, Li0/s;->e:Ljava/lang/Object;

    .line 263
    .line 264
    iget-boolean v11, v7, Li0/s;->d:Z

    .line 265
    .line 266
    if-nez v11, :cond_f

    .line 267
    .line 268
    if-lez v3, :cond_13

    .line 269
    .line 270
    :cond_f
    iput-boolean v10, v7, Li0/s;->d:Z

    .line 271
    .line 272
    int-to-float v11, v4

    .line 273
    cmpl-float v11, v11, v9

    .line 274
    .line 275
    if-ltz v11, :cond_10

    .line 276
    .line 277
    move v11, v10

    .line 278
    goto :goto_a

    .line 279
    :cond_10
    const/4 v11, 0x0

    .line 280
    :goto_a
    if-nez v11, :cond_11

    .line 281
    .line 282
    invoke-static/range {v17 .. v17}, Lf0/a;->c(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    if-eqz v5, :cond_12

    .line 286
    .line 287
    iget v5, v5, Li0/q;->a:I

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_12
    const/4 v5, 0x0

    .line 291
    :goto_b
    invoke-virtual {v7, v5, v4}, Li0/s;->c(II)V

    .line 292
    .line 293
    .line 294
    :cond_13
    iget-boolean v4, v1, Li0/z;->j:Z

    .line 295
    .line 296
    if-eqz v4, :cond_19

    .line 297
    .line 298
    iget-object v4, v1, Li0/z;->a:Li0/a;

    .line 299
    .line 300
    iget v5, v4, Li0/a;->a:I

    .line 301
    .line 302
    iget-boolean v7, v4, Li0/a;->b:Z

    .line 303
    .line 304
    const/4 v11, -0x1

    .line 305
    if-eq v5, v11, :cond_15

    .line 306
    .line 307
    move-object v12, v2

    .line 308
    check-cast v12, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-nez v12, :cond_15

    .line 315
    .line 316
    invoke-static {v0, v7}, Li0/a;->b(Li0/p;Z)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eq v5, v7, :cond_15

    .line 321
    .line 322
    iput v11, v4, Li0/a;->a:I

    .line 323
    .line 324
    iget-object v5, v4, Li0/a;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Lk0/d0;

    .line 327
    .line 328
    if-eqz v5, :cond_14

    .line 329
    .line 330
    invoke-interface {v5}, Lk0/d0;->cancel()V

    .line 331
    .line 332
    .line 333
    :cond_14
    iput-object v8, v4, Li0/a;->e:Ljava/lang/Object;

    .line 334
    .line 335
    :cond_15
    iget v5, v4, Li0/a;->c:I

    .line 336
    .line 337
    if-eq v5, v11, :cond_18

    .line 338
    .line 339
    iget v7, v4, Li0/a;->d:F

    .line 340
    .line 341
    cmpg-float v7, v7, v9

    .line 342
    .line 343
    if-nez v7, :cond_16

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_16
    if-eq v5, v3, :cond_18

    .line 347
    .line 348
    check-cast v2, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_18

    .line 355
    .line 356
    iget v2, v4, Li0/a;->d:F

    .line 357
    .line 358
    cmpg-float v2, v2, v9

    .line 359
    .line 360
    if-gez v2, :cond_17

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_17
    const/4 v10, 0x0

    .line 364
    :goto_c
    invoke-static {v0, v10}, Li0/a;->b(Li0/p;Z)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-ltz v2, :cond_18

    .line 369
    .line 370
    if-ge v2, v3, :cond_18

    .line 371
    .line 372
    iput v2, v4, Li0/a;->a:I

    .line 373
    .line 374
    iget-object v5, v1, Li0/z;->q:Lks/c;

    .line 375
    .line 376
    invoke-static {v5, v2}, Lks/c;->v(Lks/c;I)Lk0/d0;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v4, Li0/a;->e:Ljava/lang/Object;

    .line 381
    .line 382
    :cond_18
    :goto_d
    iput v3, v4, Li0/a;->c:I

    .line 383
    .line 384
    :cond_19
    :goto_e
    if-eqz p2, :cond_1a

    .line 385
    .line 386
    iget v2, v0, Li0/p;->f:F

    .line 387
    .line 388
    iget-object v3, v0, Li0/p;->i:Lo3/c;

    .line 389
    .line 390
    iget-object v0, v0, Li0/p;->h:Lyu/y;

    .line 391
    .line 392
    invoke-virtual {v6, v2, v3, v0}, Lw7/e;->H(FLo3/c;Lyu/y;)V

    .line 393
    .line 394
    .line 395
    :cond_1a
    return-void
.end method

.method public final h()Li0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/z;->f:Le1/w0;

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
    check-cast v0, Li0/p;

    .line 10
    .line 11
    return-object v0
.end method

.method public final i(FLi0/p;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li0/z;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Li0/p;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p2, Li0/p;->k:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Li0/z;->a:Li0/a;

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    cmpg-float v0, p1, v0

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {p2, v0}, Li0/a;->b(Li0/p;Z)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_5

    .line 32
    .line 33
    iget v4, p2, Li0/p;->n:I

    .line 34
    .line 35
    if-ge v3, v4, :cond_5

    .line 36
    .line 37
    iget v4, v2, Li0/a;->a:I

    .line 38
    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    iget-boolean v4, v2, Li0/a;->b:Z

    .line 42
    .line 43
    if-eq v4, v0, :cond_2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    iput v4, v2, Li0/a;->a:I

    .line 47
    .line 48
    iget-object v4, v2, Li0/a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lk0/d0;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v4}, Lk0/d0;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    iput-object v4, v2, Li0/a;->e:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    iput-boolean v0, v2, Li0/a;->b:Z

    .line 61
    .line 62
    iput v3, v2, Li0/a;->a:I

    .line 63
    .line 64
    iget-object v4, p0, Li0/z;->q:Lks/c;

    .line 65
    .line 66
    invoke-static {v4, v3}, Lks/c;->v(Lks/c;I)Lk0/d0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Li0/a;->e:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Li0/q;

    .line 79
    .line 80
    iget v1, p2, Li0/p;->r:I

    .line 81
    .line 82
    iget v3, v0, Li0/q;->m:I

    .line 83
    .line 84
    iget v0, v0, Li0/q;->n:I

    .line 85
    .line 86
    add-int/2addr v3, v0

    .line 87
    add-int/2addr v3, v1

    .line 88
    iget p2, p2, Li0/p;->m:I

    .line 89
    .line 90
    sub-int/2addr v3, p2

    .line 91
    int-to-float p2, v3

    .line 92
    neg-float v0, p1

    .line 93
    cmpg-float p2, p2, v0

    .line 94
    .line 95
    if-gez p2, :cond_5

    .line 96
    .line 97
    iget-object p2, v2, Li0/a;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lk0/d0;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-interface {p2}, Lk0/d0;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Li0/q;

    .line 112
    .line 113
    iget p2, p2, Li0/p;->l:I

    .line 114
    .line 115
    iget v0, v0, Li0/q;->m:I

    .line 116
    .line 117
    sub-int/2addr p2, v0

    .line 118
    int-to-float p2, p2

    .line 119
    cmpg-float p2, p2, p1

    .line 120
    .line 121
    if-gez p2, :cond_5

    .line 122
    .line 123
    iget-object p2, v2, Li0/a;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lk0/d0;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-interface {p2}, Lk0/d0;->a()V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    iput p1, v2, Li0/a;->d:F

    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/z;->e:Li0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/s;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Li0/s;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Li0/z;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/c;->d()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/c;->b:Landroidx/compose/foundation/lazy/layout/e;

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1}, Li0/s;->c(II)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Li0/s;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p0, Li0/z;->k:Lp2/h0;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lp2/h0;->l()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
