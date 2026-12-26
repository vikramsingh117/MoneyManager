.class public final Lb1/i;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb1/i;->e:I

    iput-object p1, p0, Lb1/i;->v:Ljava/lang/Object;

    iput-object p2, p0, Lb1/i;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lb1/i;->e:I

    iput-object p1, p0, Lb1/i;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lb1/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb1/i;

    .line 7
    .line 8
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw0/c;

    .line 11
    .line 12
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lw0/b;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lb1/i;

    .line 23
    .line 24
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lu0/f;

    .line 27
    .line 28
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lw0/e;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lb1/i;

    .line 39
    .line 40
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lhq/a;

    .line 43
    .line 44
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    new-instance v0, Lb1/i;

    .line 54
    .line 55
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 58
    .line 59
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lmk/e;

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    new-instance v0, Lb1/i;

    .line 69
    .line 70
    iget-object v1, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lh5/w;

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    invoke-direct {v0, v1, p1, v2}, Lb1/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    new-instance v0, Lb1/i;

    .line 80
    .line 81
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Le3/g;

    .line 84
    .line 85
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Le3/m;

    .line 88
    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    new-instance v0, Lb1/i;

    .line 95
    .line 96
    iget-object v1, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ld6/i3;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {v0, v1, p1, v2}, Lb1/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_6
    new-instance v0, Lb1/i;

    .line 106
    .line 107
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ld6/h;

    .line 110
    .line 111
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ld6/z1;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_7
    new-instance v0, Lb1/i;

    .line 121
    .line 122
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lbv/j;

    .line 125
    .line 126
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lou/c0;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_8
    new-instance v0, Lb1/i;

    .line 136
    .line 137
    iget-object v1, p0, Lb1/i;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lb1/o;

    .line 140
    .line 141
    iget-object v2, p0, Lb1/i;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lnu/c;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v0, v1, v2, p1, v3}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/i;->e:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lb1/i;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lb1/i;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lb1/i;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lb1/i;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lb1/i;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lb1/i;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lb1/i;

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lb1/i;

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lb1/i;

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lb1/i;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lb1/i;

    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lb1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb1/i;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v7, v1, Lb1/i;->w:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lw0/b;

    .line 18
    .line 19
    iget-object v0, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lw0/c;

    .line 22
    .line 23
    iget-object v2, v0, Lw0/c;->c:Le1/w0;

    .line 24
    .line 25
    sget-object v0, Leu/a;->d:Leu/a;

    .line 26
    .line 27
    iget v3, v1, Lb1/i;->i:I

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-ne v3, v8, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    move-object v3, v2

    .line 49
    check-cast v3, Le1/d2;

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v8, v1, Lb1/i;->i:I

    .line 55
    .line 56
    iget-object v3, v7, Lw0/b;->b:Lav/h;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lav/h;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-ne v3, v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    :goto_0
    if-ne v3, v0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    check-cast v2, Le1/d2;

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_2
    return-object v0

    .line 78
    :goto_3
    check-cast v2, Le1/d2;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_0
    iget-object v0, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lu0/f;

    .line 88
    .line 89
    iget-object v4, v2, Lu0/f;->e:Lf6/u;

    .line 90
    .line 91
    iget-object v9, v2, Lu0/f;->a:Landroid/view/View;

    .line 92
    .line 93
    sget-object v0, Leu/a;->d:Leu/a;

    .line 94
    .line 95
    iget v10, v1, Lb1/i;->i:I

    .line 96
    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    if-ne v10, v8, :cond_4

    .line 100
    .line 101
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lu0/e;

    .line 119
    .line 120
    invoke-direct {v6}, Lu0/e;-><init>()V

    .line 121
    .line 122
    .line 123
    check-cast v7, Lw0/e;

    .line 124
    .line 125
    new-instance v10, Lu0/d;

    .line 126
    .line 127
    new-instance v11, Lu0/b;

    .line 128
    .line 129
    invoke-direct {v11, v2, v7, v3}, Lu0/b;-><init>(Lu0/f;Lw0/e;I)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lu0/b;

    .line 133
    .line 134
    invoke-direct {v3, v2, v7, v8}, Lu0/b;-><init>(Lu0/f;Lw0/e;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v10, v6, v11, v3, v9}, Lu0/d;-><init>(Lu0/e;Lu0/b;Lu0/b;Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lu0/f;->b:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lu0/d;

    .line 149
    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v10, v3

    .line 154
    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object v7, v5

    .line 170
    :goto_5
    if-eq v3, v7, :cond_a

    .line 171
    .line 172
    iget-object v3, v2, Lu0/f;->i:Lcom/appsflyer/internal/d;

    .line 173
    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    new-instance v3, Lcom/appsflyer/internal/d;

    .line 177
    .line 178
    const/16 v7, 0x15

    .line 179
    .line 180
    invoke-direct {v3, v2, v10, v6, v7}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v2, Lu0/f;->i:Lcom/appsflyer/internal/d;

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v9, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    new-instance v3, Lu0/m;

    .line 190
    .line 191
    invoke-direct {v3, v10}, Lu0/m;-><init>(Lu0/d;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v3, v8}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_b

    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_b
    iput-object v3, v2, Lu0/f;->h:Landroid/view/ActionMode;

    .line 204
    .line 205
    :goto_6
    :try_start_3
    iput v8, v1, Lb1/i;->i:I

    .line 206
    .line 207
    iget-object v3, v6, Lu0/e;->a:Lav/h;

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Lav/h;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v0, :cond_c

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    .line 218
    :goto_7
    if-ne v3, v0, :cond_d

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_d
    :goto_8
    invoke-virtual {v4}, Lf6/u;->a()V

    .line 222
    .line 223
    .line 224
    iget-object v0, v2, Lu0/f;->h:Landroid/view/ActionMode;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 229
    .line 230
    .line 231
    :cond_e
    iget-object v0, v2, Lu0/f;->i:Lcom/appsflyer/internal/d;

    .line 232
    .line 233
    if-eqz v0, :cond_f

    .line 234
    .line 235
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    :cond_f
    iput-object v5, v2, Lu0/f;->h:Landroid/view/ActionMode;

    .line 239
    .line 240
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_9
    return-object v0

    .line 243
    :goto_a
    invoke-virtual {v4}, Lf6/u;->a()V

    .line 244
    .line 245
    .line 246
    iget-object v3, v2, Lu0/f;->h:Landroid/view/ActionMode;

    .line 247
    .line 248
    if-eqz v3, :cond_10

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/view/ActionMode;->finish()V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v3, v2, Lu0/f;->i:Lcom/appsflyer/internal/d;

    .line 254
    .line 255
    if-eqz v3, :cond_11

    .line 256
    .line 257
    invoke-virtual {v9, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    :cond_11
    iput-object v5, v2, Lu0/f;->h:Landroid/view/ActionMode;

    .line 261
    .line 262
    throw v0

    .line 263
    :pswitch_1
    move-object v11, v7

    .line 264
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    iget-object v0, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lhq/a;

    .line 269
    .line 270
    sget-object v5, Leu/a;->d:Leu/a;

    .line 271
    .line 272
    iget v7, v1, Lb1/i;->i:I

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    if-eqz v7, :cond_15

    .line 276
    .line 277
    if-eq v7, v8, :cond_14

    .line 278
    .line 279
    if-eq v7, v4, :cond_13

    .line 280
    .line 281
    if-ne v7, v2, :cond_12

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_10

    .line 298
    .line 299
    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v0, p1

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lhq/a;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lej/u0;

    .line 311
    .line 312
    iput v8, v1, Lb1/i;->i:I

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v6, La0/m0;

    .line 318
    .line 319
    const/16 v7, 0x16

    .line 320
    .line 321
    invoke-direct {v6, v0, v14, v7}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v1}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v5, :cond_16

    .line 329
    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :cond_16
    :goto_b
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/UpswingFdCustomer;

    .line 333
    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/UpswingFdCustomer;->getIci()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    move-object v12, v6

    .line 341
    goto :goto_c

    .line 342
    :cond_17
    move-object v12, v14

    .line 343
    :goto_c
    if-eqz v0, :cond_18

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/UpswingFdCustomer;->getGst()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object v13, v6

    .line 350
    goto :goto_d

    .line 351
    :cond_18
    move-object v13, v14

    .line 352
    :goto_d
    const-string v6, "UpswingFdInitCustImpl"

    .line 353
    .line 354
    if-eqz v0, :cond_1c

    .line 355
    .line 356
    if-eqz v13, :cond_1c

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_19

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_19
    if-eqz v12, :cond_1c

    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-nez v7, :cond_1a

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_1a
    const-string v0, "initiateCustomer: success"

    .line 375
    .line 376
    invoke-static {v6, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "initiateCustomer: success; ici: "

    .line 382
    .line 383
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v3, " , gst: "

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v6, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 405
    .line 406
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 407
    .line 408
    new-instance v10, Ldh/z;

    .line 409
    .line 410
    const/16 v15, 0x11

    .line 411
    .line 412
    invoke-direct/range {v10 .. v15}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 413
    .line 414
    .line 415
    iput v2, v1, Lb1/i;->i:I

    .line 416
    .line 417
    invoke-static {v0, v10, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v5, :cond_1b

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_1b
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_1c
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v7, "initiateCustomer: error; apiResult: "

    .line 430
    .line 431
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v6, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 445
    .line 446
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 447
    .line 448
    new-instance v2, Lsj/o;

    .line 449
    .line 450
    invoke-direct {v2, v3, v14, v11}, Lsj/o;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    iput v4, v1, Lb1/i;->i:I

    .line 454
    .line 455
    invoke-static {v0, v2, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v5, :cond_1d

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_1d
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    :goto_11
    return-object v5

    .line 465
    :pswitch_2
    iget-object v0, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v2, v0

    .line 468
    check-cast v2, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 469
    .line 470
    sget-object v0, Leu/a;->d:Leu/a;

    .line 471
    .line 472
    iget v3, v1, Lb1/i;->i:I

    .line 473
    .line 474
    if-eqz v3, :cond_1f

    .line 475
    .line 476
    if-ne v3, v8, :cond_1e

    .line 477
    .line 478
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 479
    .line 480
    .line 481
    move-object/from16 v3, p1

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :catchall_2
    move-exception v0

    .line 485
    goto :goto_14

    .line 486
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_1f
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ln6/v;->c()V

    .line 496
    .line 497
    .line 498
    :try_start_5
    check-cast v7, Lmk/e;

    .line 499
    .line 500
    iput v8, v1, Lb1/i;->i:I

    .line 501
    .line 502
    invoke-virtual {v7, v1}, Lmk/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-ne v3, v0, :cond_20

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_20
    :goto_12
    invoke-virtual {v2}, Ln6/v;->w()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ln6/v;->h()V

    .line 513
    .line 514
    .line 515
    move-object v0, v3

    .line 516
    :goto_13
    return-object v0

    .line 517
    :goto_14
    invoke-virtual {v2}, Ln6/v;->h()V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :pswitch_3
    check-cast v7, Lh5/w;

    .line 522
    .line 523
    sget-object v2, Leu/a;->d:Leu/a;

    .line 524
    .line 525
    iget v0, v1, Lb1/i;->i:I

    .line 526
    .line 527
    if-eqz v0, :cond_23

    .line 528
    .line 529
    if-eq v0, v8, :cond_22

    .line 530
    .line 531
    if-ne v0, v4, :cond_21

    .line 532
    .line 533
    iget-object v0, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljava/lang/Throwable;

    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v3, p1

    .line 541
    .line 542
    goto :goto_17

    .line 543
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_22
    :try_start_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :catchall_3
    move-exception v0

    .line 556
    goto :goto_16

    .line 557
    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :try_start_7
    iput v8, v1, Lb1/i;->i:I

    .line 561
    .line 562
    invoke-static {v7, v8, v1}, Lh5/w;->g(Lh5/w;ZLfu/c;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-ne v0, v2, :cond_24

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_24
    :goto_15
    check-cast v0, Lh5/y0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 570
    .line 571
    goto :goto_18

    .line 572
    :goto_16
    invoke-virtual {v7}, Lh5/w;->h()Lh5/h0;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v0, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 577
    .line 578
    iput v4, v1, Lb1/i;->i:I

    .line 579
    .line 580
    invoke-interface {v3, v1}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-ne v3, v2, :cond_25

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_25
    :goto_17
    check-cast v3, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    new-instance v3, Lh5/r0;

    .line 594
    .line 595
    invoke-direct {v3, v0, v2}, Lh5/r0;-><init>(Ljava/lang/Throwable;I)V

    .line 596
    .line 597
    .line 598
    move-object v0, v3

    .line 599
    :goto_18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 600
    .line 601
    new-instance v3, Lkotlin/Pair;

    .line 602
    .line 603
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v2, v3

    .line 607
    :goto_19
    return-object v2

    .line 608
    :pswitch_4
    sget-object v0, Leu/a;->d:Leu/a;

    .line 609
    .line 610
    iget v2, v1, Lb1/i;->i:I

    .line 611
    .line 612
    if-eqz v2, :cond_27

    .line 613
    .line 614
    if-ne v2, v8, :cond_26

    .line 615
    .line 616
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v0, p1

    .line 620
    .line 621
    goto :goto_1a

    .line 622
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_27
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Le3/g;

    .line 634
    .line 635
    check-cast v7, Le3/m;

    .line 636
    .line 637
    iput v8, v1, Lb1/i;->i:I

    .line 638
    .line 639
    invoke-virtual {v2, v7, v1}, Le3/g;->d(Le3/m;Lfu/c;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    if-ne v2, v0, :cond_28

    .line 644
    .line 645
    goto :goto_1a

    .line 646
    :cond_28
    move-object v0, v2

    .line 647
    :goto_1a
    return-object v0

    .line 648
    :pswitch_5
    move-object v0, v7

    .line 649
    check-cast v0, Ld6/i3;

    .line 650
    .line 651
    iget-object v2, v0, Ld6/i3;->c:Lw7/v;

    .line 652
    .line 653
    sget-object v3, Leu/a;->d:Leu/a;

    .line 654
    .line 655
    iget v5, v1, Lb1/i;->i:I

    .line 656
    .line 657
    if-eqz v5, :cond_2a

    .line 658
    .line 659
    if-ne v5, v8, :cond_29

    .line 660
    .line 661
    iget-object v5, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v5, Ld6/l0;

    .line 664
    .line 665
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    move-object v6, v5

    .line 669
    move-object/from16 v5, p1

    .line 670
    .line 671
    goto :goto_1d

    .line 672
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_2a
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_2b
    :goto_1b
    sget-object v5, Ld6/u2;->w:Ld6/u2;

    .line 682
    .line 683
    invoke-virtual {v2, v5}, Lw7/v;->y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lkotlin/Pair;

    .line 688
    .line 689
    if-nez v5, :cond_2c

    .line 690
    .line 691
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 692
    .line 693
    goto :goto_1c

    .line 694
    :cond_2c
    iget-object v6, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v6, Ld6/l0;

    .line 697
    .line 698
    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v5, Ld6/w2;

    .line 701
    .line 702
    iget-object v7, v0, Ld6/i3;->b:Lan/a1;

    .line 703
    .line 704
    iput-object v6, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 705
    .line 706
    iput v8, v1, Lb1/i;->i:I

    .line 707
    .line 708
    invoke-virtual {v7, v6, v5, v1}, Lan/a1;->g(Ld6/l0;Ld6/w2;Lfu/c;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-ne v5, v3, :cond_2d

    .line 713
    .line 714
    :goto_1c
    return-object v3

    .line 715
    :cond_2d
    :goto_1d
    check-cast v5, Ld6/d3;

    .line 716
    .line 717
    instance-of v7, v5, Ld6/c3;

    .line 718
    .line 719
    if-eqz v7, :cond_2e

    .line 720
    .line 721
    new-instance v7, Ld6/p0;

    .line 722
    .line 723
    check-cast v5, Ld6/c3;

    .line 724
    .line 725
    invoke-direct {v7, v8, v6, v5}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v7}, Lw7/v;->y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    goto :goto_1b

    .line 732
    :cond_2e
    instance-of v7, v5, Ld6/b3;

    .line 733
    .line 734
    if-eqz v7, :cond_2b

    .line 735
    .line 736
    new-instance v7, Ld6/p0;

    .line 737
    .line 738
    check-cast v5, Ld6/b3;

    .line 739
    .line 740
    invoke-direct {v7, v4, v6, v5}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v7}, Lw7/v;->y0(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    goto :goto_1b

    .line 747
    :pswitch_6
    check-cast v7, Ld6/z1;

    .line 748
    .line 749
    iget-object v0, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ld6/h;

    .line 752
    .line 753
    sget-object v2, Leu/a;->d:Leu/a;

    .line 754
    .line 755
    iget v3, v1, Lb1/i;->i:I

    .line 756
    .line 757
    if-eqz v3, :cond_30

    .line 758
    .line 759
    if-ne v3, v8, :cond_2f

    .line 760
    .line 761
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    goto :goto_1e

    .line 765
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 766
    .line 767
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_30
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object v3, v7, Ld6/z1;->b:Ld6/z3;

    .line 775
    .line 776
    iget-object v4, v0, Ld6/h;->c:Ld6/z3;

    .line 777
    .line 778
    iput-object v3, v0, Ld6/h;->c:Ld6/z3;

    .line 779
    .line 780
    instance-of v5, v4, Ld6/i2;

    .line 781
    .line 782
    if-eqz v5, :cond_32

    .line 783
    .line 784
    check-cast v4, Ld6/i2;

    .line 785
    .line 786
    iget-boolean v5, v4, Ld6/i2;->d:Z

    .line 787
    .line 788
    if-eqz v5, :cond_31

    .line 789
    .line 790
    invoke-interface {v3}, Ld6/z3;->a()V

    .line 791
    .line 792
    .line 793
    :cond_31
    iget-boolean v4, v4, Ld6/i2;->e:Z

    .line 794
    .line 795
    if-eqz v4, :cond_32

    .line 796
    .line 797
    invoke-interface {v3}, Ld6/z3;->m()V

    .line 798
    .line 799
    .line 800
    :cond_32
    iget-object v3, v7, Ld6/z1;->a:Lbv/i;

    .line 801
    .line 802
    new-instance v4, La1/l1;

    .line 803
    .line 804
    const/4 v5, 0x5

    .line 805
    invoke-direct {v4, v5, v0, v7}, La1/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iput v8, v1, Lb1/i;->i:I

    .line 809
    .line 810
    invoke-interface {v3, v4, v1}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-ne v0, v2, :cond_33

    .line 815
    .line 816
    goto :goto_1f

    .line 817
    :cond_33
    :goto_1e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    .line 819
    :goto_1f
    return-object v2

    .line 820
    :pswitch_7
    check-cast v7, Lou/c0;

    .line 821
    .line 822
    sget-object v0, Leu/a;->d:Leu/a;

    .line 823
    .line 824
    iget v2, v1, Lb1/i;->i:I

    .line 825
    .line 826
    if-eqz v2, :cond_35

    .line 827
    .line 828
    if-ne v2, v8, :cond_34

    .line 829
    .line 830
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    goto :goto_20

    .line 834
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 835
    .line 836
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    :cond_35
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lbv/j;

    .line 846
    .line 847
    sget-object v3, Lcv/b;->b:Ldv/t;

    .line 848
    .line 849
    iget-object v4, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 850
    .line 851
    if-ne v4, v3, :cond_36

    .line 852
    .line 853
    move-object v4, v5

    .line 854
    :cond_36
    iput v8, v1, Lb1/i;->i:I

    .line 855
    .line 856
    invoke-interface {v2, v4, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-ne v2, v0, :cond_37

    .line 861
    .line 862
    goto :goto_21

    .line 863
    :cond_37
    :goto_20
    iput-object v5, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 864
    .line 865
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 866
    .line 867
    :goto_21
    return-object v0

    .line 868
    :pswitch_8
    sget-object v0, Leu/a;->d:Leu/a;

    .line 869
    .line 870
    iget v3, v1, Lb1/i;->i:I

    .line 871
    .line 872
    if-eqz v3, :cond_39

    .line 873
    .line 874
    if-ne v3, v8, :cond_38

    .line 875
    .line 876
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_22

    .line 880
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 881
    .line 882
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_39
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-object v3, v1, Lb1/i;->v:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v3, Lb1/o;

    .line 892
    .line 893
    new-instance v4, Lb1/g;

    .line 894
    .line 895
    invoke-direct {v4, v3, v2}, Lb1/g;-><init>(Lb1/o;I)V

    .line 896
    .line 897
    .line 898
    new-instance v2, La0/h;

    .line 899
    .line 900
    check-cast v7, Lnu/c;

    .line 901
    .line 902
    const/16 v6, 0x9

    .line 903
    .line 904
    invoke-direct {v2, v7, v3, v5, v6}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 905
    .line 906
    .line 907
    iput v8, v1, Lb1/i;->i:I

    .line 908
    .line 909
    invoke-static {v4, v2, v1}, Lb1/m0;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    if-ne v2, v0, :cond_3a

    .line 914
    .line 915
    goto :goto_23

    .line 916
    :cond_3a
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    :goto_23
    return-object v0

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
