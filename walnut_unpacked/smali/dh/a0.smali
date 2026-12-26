.class public final Ldh/a0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldh/a0;->e:I

    iput-object p1, p0, Ldh/a0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldh/a0;->v:Ljava/lang/Object;

    iput-object p3, p0, Ldh/a0;->w:Ljava/lang/Object;

    iput-object p4, p0, Ldh/a0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Ldh/a0;->e:I

    iput-object p1, p0, Ldh/a0;->v:Ljava/lang/Object;

    iput-object p2, p0, Ldh/a0;->w:Ljava/lang/Object;

    iput-object p3, p0, Ldh/a0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lq8/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ldh/a0;->e:I

    .line 3
    iput-object p1, p0, Ldh/a0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldh/a0;->v:Ljava/lang/Object;

    iput-object p3, p0, Ldh/a0;->x:Ljava/lang/Object;

    iput-object p4, p0, Ldh/a0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Ldh/a0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldh/a0;

    .line 7
    .line 8
    iget-object p1, p0, Ldh/a0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lq2/c2;

    .line 12
    .line 13
    iget-object p1, p0, Ldh/a0;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Le1/w0;

    .line 17
    .line 18
    iget-object p1, p0, Ldh/a0;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Le1/w0;

    .line 22
    .line 23
    iget-object p1, p0, Ldh/a0;->x:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Le1/w0;

    .line 27
    .line 28
    const/4 v7, 0x5

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Ldh/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object v6, p2

    .line 35
    new-instance v2, Ldh/a0;

    .line 36
    .line 37
    iget-object p1, p0, Ldh/a0;->i:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lq8/h;

    .line 41
    .line 42
    iget-object p1, p0, Ldh/a0;->v:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Landroid/content/Context;

    .line 46
    .line 47
    iget-object p1, p0, Ldh/a0;->x:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Ldh/a0;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    move-object v7, v6

    .line 57
    move-object v6, p1

    .line 58
    invoke-direct/range {v2 .. v7}, Ldh/a0;-><init>(Lq8/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    move-object v6, p2

    .line 63
    new-instance v2, Ldh/a0;

    .line 64
    .line 65
    iget-object p2, p0, Ldh/a0;->v:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Lj2/u;

    .line 69
    .line 70
    iget-object p2, p0, Ldh/a0;->w:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, p2

    .line 73
    check-cast v4, Lp0/y0;

    .line 74
    .line 75
    iget-object p2, p0, Ldh/a0;->x:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, p2

    .line 78
    check-cast v5, La1/t2;

    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    invoke-direct/range {v2 .. v7}, Ldh/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v2, Ldh/a0;->i:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_2
    move-object v6, p2

    .line 88
    new-instance v2, Ldh/a0;

    .line 89
    .line 90
    iget-object p1, p0, Ldh/a0;->i:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Landroid/view/View;

    .line 94
    .line 95
    iget-object p1, p0, Ldh/a0;->v:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, p1

    .line 98
    check-cast v4, Lkotlin/Pair;

    .line 99
    .line 100
    iget-object p1, p0, Ldh/a0;->w:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Ljava/util/List;

    .line 104
    .line 105
    iget-object p1, p0, Ldh/a0;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lp9/a;

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    move-object v7, v6

    .line 111
    move-object v6, p1

    .line 112
    invoke-direct/range {v2 .. v8}, Ldh/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_3
    move-object v6, p2

    .line 117
    new-instance v2, Ldh/a0;

    .line 118
    .line 119
    iget-object p2, p0, Ldh/a0;->v:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v3, p2

    .line 122
    check-cast v3, Ldj/e;

    .line 123
    .line 124
    iget-object p2, p0, Ldh/a0;->w:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v4, p2

    .line 127
    check-cast v4, Lle/c;

    .line 128
    .line 129
    iget-object p2, p0, Ldh/a0;->x:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p2

    .line 132
    check-cast v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-direct/range {v2 .. v7}, Ldh/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v2, Ldh/a0;->i:Ljava/lang/Object;

    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_4
    move-object v6, p2

    .line 142
    new-instance v2, Ldh/a0;

    .line 143
    .line 144
    iget-object p1, p0, Ldh/a0;->i:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, p1

    .line 147
    check-cast v3, Lcom/daamitt/walnut/app/components/Statement;

    .line 148
    .line 149
    iget-object p1, p0, Ldh/a0;->v:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v4, p1

    .line 152
    check-cast v4, Ldh/b0;

    .line 153
    .line 154
    iget-object p1, p0, Ldh/a0;->w:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, p1

    .line 157
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 158
    .line 159
    iget-object p1, p0, Ldh/a0;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move-object v7, v6

    .line 165
    move-object v6, p1

    .line 166
    invoke-direct/range {v2 .. v8}, Ldh/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldh/a0;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldh/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldh/a0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldh/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldh/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldh/a0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldh/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldh/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldh/a0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ldh/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldh/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ldh/a0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ldh/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldh/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ldh/a0;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ldh/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldh/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldh/a0;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ldh/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldh/a0;->e:I

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ldh/a0;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ldh/a0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ldh/a0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Leu/a;->d:Leu/a;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v8, Le1/w0;

    .line 25
    .line 26
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Ldh/a0;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lq2/c2;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v1, Lq2/h1;

    .line 45
    .line 46
    invoke-virtual {v1}, Lq2/h1;->a()V

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v7, Le1/w0;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v7, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v6, Le1/w0;

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v6, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ldh/a0;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lq8/h;

    .line 75
    .line 76
    iget-object v1, v1, Lq8/h;->f:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lw8/c;

    .line 97
    .line 98
    move-object v3, v8

    .line 99
    check-cast v3, Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v2, Lw8/c;->a:Ljava/lang/String;

    .line 105
    .line 106
    move-object v10, v6

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    move-object v11, v7

    .line 110
    check-cast v11, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v12, v2, Lw8/c;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v10, v9, v11}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3, v9}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 126
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v9, "getStyle(...)"

    .line 130
    .line 131
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v9, "Italic"

    .line 135
    .line 136
    invoke-static {v12, v9, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const-string v10, "Bold"

    .line 141
    .line 142
    invoke-static {v12, v10, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v9, :cond_2

    .line 147
    .line 148
    if-eqz v10, :cond_2

    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    if-eqz v9, :cond_3

    .line 153
    .line 154
    const/4 v9, 0x2

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    if-eqz v10, :cond_4

    .line 157
    .line 158
    move v9, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v9, v5

    .line 161
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ne v10, v9, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-static {v3, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_3
    iput-object v3, v2, Lw8/c;->d:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    sget-object v2, Ld9/c;->a:Ld9/b;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_1
    sget-object v2, Ld9/c;->a:Ld9/b;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_1
    sget-object v1, Leu/a;->d:Leu/a;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Ldh/a0;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lyu/y;

    .line 198
    .line 199
    sget-object v9, Lyu/z;->v:Lyu/z;

    .line 200
    .line 201
    new-instance v10, Lp0/d0;

    .line 202
    .line 203
    check-cast v8, Lj2/u;

    .line 204
    .line 205
    check-cast v7, Lp0/y0;

    .line 206
    .line 207
    invoke-direct {v10, v8, v7, v3, v5}, Lp0/d0;-><init>(Lj2/u;Lp0/y0;Lkotlin/coroutines/Continuation;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3, v9, v10, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 211
    .line 212
    .line 213
    new-instance v5, Ljh/g;

    .line 214
    .line 215
    check-cast v6, La1/t2;

    .line 216
    .line 217
    invoke-direct {v5, v8, v6, v3, v2}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v3, v9, v5, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_2
    sget-object v1, Leu/a;->d:Leu/a;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Ldh/a0;->i:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Landroid/view/View;

    .line 234
    .line 235
    check-cast v8, Lkotlin/Pair;

    .line 236
    .line 237
    check-cast v7, Ljava/util/List;

    .line 238
    .line 239
    check-cast v6, Lp9/a;

    .line 240
    .line 241
    invoke-static {v1, v8, v7, v6}, Li9/a;->a(Landroid/view/View;Lkotlin/Pair;Ljava/util/List;Lp9/a;)Li9/c;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    return-object v1

    .line 246
    :pswitch_3
    iget-object v1, v0, Ldh/a0;->i:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lyu/y;

    .line 249
    .line 250
    sget-object v1, Leu/a;->d:Leu/a;

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast v8, Ldj/e;

    .line 256
    .line 257
    check-cast v7, Lle/c;

    .line 258
    .line 259
    const-string v1, "getString(...)"

    .line 260
    .line 261
    const v2, 0x7f130214

    .line 262
    .line 263
    .line 264
    if-eqz v7, :cond_8

    .line 265
    .line 266
    check-cast v6, Ljava/util/ArrayList;

    .line 267
    .line 268
    iget v4, v7, Lle/c;->s0:I

    .line 269
    .line 270
    const/16 v7, 0x8

    .line 271
    .line 272
    if-ne v4, v7, :cond_7

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-lez v4, :cond_7

    .line 279
    .line 280
    new-instance v1, Ldj/k;

    .line 281
    .line 282
    iget-object v2, v8, Ldj/e;->g:Landroid/app/Application;

    .line 283
    .line 284
    sget v4, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->j0:I

    .line 285
    .line 286
    new-instance v4, Landroid/content/Intent;

    .line 287
    .line 288
    const-class v5, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    .line 289
    .line 290
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    const-string v2, "uuid"

    .line 294
    .line 295
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    const-string v2, "launchIntent(...)"

    .line 299
    .line 300
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v4, v3}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    new-instance v3, Ldj/o;

    .line 308
    .line 309
    iget-object v4, v8, Ldj/e;->g:Landroid/app/Application;

    .line 310
    .line 311
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v3, v2, v5}, Ldj/o;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    new-instance v3, Ldj/o;

    .line 323
    .line 324
    iget-object v4, v8, Ldj/e;->g:Landroid/app/Application;

    .line 325
    .line 326
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v2, v5}, Ldj/o;-><init>(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    :goto_4
    move-object v1, v3

    .line 337
    :goto_5
    invoke-virtual {v8, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_4
    check-cast v8, Ldh/b0;

    .line 344
    .line 345
    sget-object v1, Leu/a;->d:Leu/a;

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Ldh/a0;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    const v4, 0x7f130346

    .line 359
    .line 360
    .line 361
    if-ne v3, v2, :cond_9

    .line 362
    .line 363
    new-instance v2, Lkotlin/Pair;

    .line 364
    .line 365
    iget-object v3, v8, Ldh/b0;->g:Landroid/app/Application;

    .line 366
    .line 367
    const v5, 0x7f130272

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v5, v8, Ldh/b0;->g:Landroid/app/Application;

    .line 375
    .line 376
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_9
    new-instance v2, Lkotlin/Pair;

    .line 385
    .line 386
    iget-object v3, v8, Ldh/b0;->g:Landroid/app/Application;

    .line 387
    .line 388
    const v5, 0x7f130271

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-object v5, v8, Ldh/b0;->g:Landroid/app/Application;

    .line 396
    .line 397
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_6
    const-string v3, "component1(...)"

    .line 405
    .line 406
    iget-object v4, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object v10, v4

    .line 412
    check-cast v10, Ljava/lang/String;

    .line 413
    .line 414
    const-string v3, "component2(...)"

    .line 415
    .line 416
    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object v11, v2

    .line 422
    check-cast v11, Ljava/lang/String;

    .line 423
    .line 424
    new-instance v9, Ldh/i;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 427
    .line 428
    .line 429
    move-result-wide v14

    .line 430
    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    move-object v13, v6

    .line 441
    check-cast v13, Ljava/lang/String;

    .line 442
    .line 443
    invoke-direct/range {v9 .. v15}, Ldh/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v9}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const/4 v1, -0x1

    .line 450
    iput v1, v8, Ldh/b0;->s:I

    .line 451
    .line 452
    new-instance v1, Landroid/content/Intent;

    .line 453
    .line 454
    const-string v2, "ReloadData"

    .line 455
    .line 456
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iput-object v1, v8, Ldh/b0;->r:Landroid/content/Intent;

    .line 460
    .line 461
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v1

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
