.class public final Lg8/f;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lg8/a;

.field public final synthetic B:Ll8/l;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:La8/c;

.field public final synthetic E:Ll8/i;

.field public e:Ljava/util/List;

.field public i:Ll8/l;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lg8/g;


# direct methods
.method public constructor <init>(Lg8/g;Lg8/a;Ll8/l;Ljava/util/List;La8/c;Ll8/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/f;->z:Lg8/g;

    .line 2
    .line 3
    iput-object p2, p0, Lg8/f;->A:Lg8/a;

    .line 4
    .line 5
    iput-object p3, p0, Lg8/f;->B:Ll8/l;

    .line 6
    .line 7
    iput-object p4, p0, Lg8/f;->C:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lg8/f;->D:La8/c;

    .line 10
    .line 11
    iput-object p6, p0, Lg8/f;->E:Ll8/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lg8/f;

    .line 2
    .line 3
    iget-object v5, p0, Lg8/f;->D:La8/c;

    .line 4
    .line 5
    iget-object v6, p0, Lg8/f;->E:Ll8/i;

    .line 6
    .line 7
    iget-object v1, p0, Lg8/f;->z:Lg8/g;

    .line 8
    .line 9
    iget-object v2, p0, Lg8/f;->A:Lg8/a;

    .line 10
    .line 11
    iget-object v3, p0, Lg8/f;->B:Ll8/l;

    .line 12
    .line 13
    iget-object v4, p0, Lg8/f;->C:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lg8/f;-><init>(Lg8/g;Lg8/a;Ll8/l;Ljava/util/List;La8/c;Ll8/i;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lg8/f;->y:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg8/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg8/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v0, p0, Lg8/f;->x:I

    .line 4
    .line 5
    iget-object v1, p0, Lg8/f;->D:La8/c;

    .line 6
    .line 7
    iget-object v2, p0, Lg8/f;->A:Lg8/a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lg8/f;->w:I

    .line 15
    .line 16
    iget v4, p0, Lg8/f;->v:I

    .line 17
    .line 18
    iget-object v5, p0, Lg8/f;->i:Ll8/l;

    .line 19
    .line 20
    iget-object v6, p0, Lg8/f;->e:Ljava/util/List;

    .line 21
    .line 22
    check-cast v6, Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, p0, Lg8/f;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lyu/y;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-interface {v7}, Lyu/y;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8}, Lyu/b0;->n(Lkotlin/coroutines/CoroutineContext;)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lg8/f;->y:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    check-cast v7, Lyu/y;

    .line 57
    .line 58
    iget-object p1, v2, Lg8/a;->a:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    iget-object v5, p0, Lg8/f;->B:Ll8/l;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    :cond_2
    sget-object v6, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v4, v6}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, v5, Ll8/l;->b:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    iget-object v4, v5, Ll8/l;->d:Lm8/g;

    .line 94
    .line 95
    iget-object v6, v5, Ll8/l;->e:Lm8/f;

    .line 96
    .line 97
    iget-boolean v8, v5, Ll8/l;->f:Z

    .line 98
    .line 99
    invoke-static {p1, v0, v4, v6, v8}, Ln7/j0;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm8/g;Lm8/f;Z)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lg8/f;->C:Ljava/util/List;

    .line 107
    .line 108
    move-object v0, v6

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v4, 0x0

    .line 116
    :goto_1
    if-lt v4, v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lg8/f;->E:Ll8/i;

    .line 122
    .line 123
    iget-object v0, v0, Ll8/i;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, v2, Lg8/a;->b:Z

    .line 135
    .line 136
    iget-object v0, v2, Lg8/a;->c:Lc8/f;

    .line 137
    .line 138
    iget-object v2, v2, Lg8/a;->d:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v3, Lg8/a;

    .line 141
    .line 142
    invoke-direct {v3, v1, p1, v0, v2}, Lg8/a;-><init>(Landroid/graphics/drawable/Drawable;ZLc8/f;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    iget-object p1, v5, Ll8/l;->d:Lm8/g;

    .line 153
    .line 154
    iput-object v7, p0, Lg8/f;->y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/util/List;

    .line 157
    .line 158
    iput-object v6, p0, Lg8/f;->e:Ljava/util/List;

    .line 159
    .line 160
    iput-object v5, p0, Lg8/f;->i:Ll8/l;

    .line 161
    .line 162
    iput v4, p0, Lg8/f;->v:I

    .line 163
    .line 164
    iput v0, p0, Lg8/f;->w:I

    .line 165
    .line 166
    iput v3, p0, Lg8/f;->x:I

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    throw p1

    .line 170
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method
