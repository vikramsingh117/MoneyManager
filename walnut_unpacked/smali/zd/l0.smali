.class public final Lzd/l0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lzd/v0;

.field public final synthetic w:Lcom/daamitt/walnut/app/components/SplitTransaction;


# direct methods
.method public constructor <init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd/l0;->v:Lzd/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lzd/l0;->w:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lzd/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lzd/l0;->v:Lzd/v0;

    .line 4
    .line 5
    iget-object v2, p0, Lzd/l0;->w:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lzd/l0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzd/l0;->i:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lzd/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzd/l0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzd/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzd/l0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyu/y;

    .line 4
    .line 5
    sget-object v0, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    iget v1, p0, Lzd/l0;->e:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lzd/l0;->w:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 12
    .line 13
    iget-object v5, p0, Lzd/l0;->v:Lzd/v0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 37
    .line 38
    iget-object p1, v5, Lzd/v0;->k:Lej/d;

    .line 39
    .line 40
    invoke-static {v5}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v3, p0, Lzd/l0;->i:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, p0, Lzd/l0;->e:I

    .line 47
    .line 48
    check-cast p1, Lej/t;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4, p0}, Lej/t;->e(Lyu/y;Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    instance-of v0, p1, Lkotlin/l;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/16 v6, -0x1

    .line 86
    .line 87
    cmp-long v0, v0, v6

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v5, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Lzd/v0;->t(Lcom/daamitt/walnut/app/components/Group;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const-string p1, "mGroup"

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_4
    :goto_3
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, v5, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    const/16 p1, 0x8

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/16 p1, 0xd

    .line 130
    .line 131
    invoke-virtual {v4, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object p1, v5, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Lcom/daamitt/walnut/app/database/b;->h2(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lzd/d;->a:Lzd/d;

    .line 140
    .line 141
    invoke-virtual {v5, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lzd/v0;->D()V

    .line 145
    .line 146
    .line 147
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
