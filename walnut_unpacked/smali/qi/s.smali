.class public final Lqi/s;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lqi/u;


# direct methods
.method public synthetic constructor <init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqi/s;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lqi/s;->i:Lqi/u;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lqi/s;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqi/s;

    .line 7
    .line 8
    iget-object v0, p0, Lqi/s;->i:Lqi/u;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lqi/s;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqi/s;

    .line 16
    .line 17
    iget-object v0, p0, Lqi/s;->i:Lqi/u;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lqi/s;-><init>(Lqi/u;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqi/s;->e:I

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
    invoke-virtual {p0, p1, p2}, Lqi/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqi/s;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqi/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqi/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqi/s;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqi/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqi/s;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lqi/s;->i:Lqi/u;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/a;->d:Leu/a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lqi/u;->l:Ltf/r2;

    .line 14
    .line 15
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v8, 0x5

    .line 20
    const/16 v9, 0x77d

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Ltf/r2;->a(Ltf/r2;[I[ILjava/lang/String;Ljava/util/Date;Ljava/util/Date;II)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 56
    .line 57
    iget-object v3, v1, Lqi/u;->i:Lpi/k;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lkotlin/q;

    .line 78
    .line 79
    iget-object v0, v1, Lqi/u;->g:Lcom/daamitt/walnut/app/database/b;

    .line 80
    .line 81
    iget-object v2, v1, Lqi/u;->r:Ljava/util/Calendar;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v1, Lqi/u;->s:Ljava/util/Calendar;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v3, v5}, Lcom/daamitt/walnut/app/database/b;->C1(Ljava/util/Date;Ljava/util/Date;)D

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    new-instance v3, Ljava/lang/Double;

    .line 98
    .line 99
    invoke-direct {v3, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    new-instance v9, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    new-instance v10, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-virtual/range {v7 .. v13}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    new-instance v6, Ljava/lang/Double;

    .line 131
    .line 132
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v1, Lqi/u;->q:Ljava/util/Calendar;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    new-instance v9, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    new-instance v10, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v10, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 156
    .line 157
    invoke-virtual/range {v7 .. v13}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    new-instance v2, Ljava/lang/Double;

    .line 162
    .line 163
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v3, v6, v2}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
