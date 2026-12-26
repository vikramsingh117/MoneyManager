.class public final Ltf/j1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ltf/q1;

.field public final synthetic v:Lcom/daamitt/walnut/app/components/ShortSms;


# direct methods
.method public constructor <init>(Ltf/q1;Lcom/daamitt/walnut/app/components/ShortSms;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/j1;->i:Ltf/q1;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/j1;->v:Lcom/daamitt/walnut/app/components/ShortSms;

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
    new-instance v0, Ltf/j1;

    .line 2
    .line 3
    iget-object v1, p0, Ltf/j1;->i:Ltf/q1;

    .line 4
    .line 5
    iget-object v2, p0, Ltf/j1;->v:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ltf/j1;-><init>(Ltf/q1;Lcom/daamitt/walnut/app/components/ShortSms;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltf/j1;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltf/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ltf/j1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyu/y;

    .line 4
    .line 5
    sget-object v1, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "SmsParsingRepository"

    .line 11
    .line 12
    const-string v1, "reParse() called"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ltf/j1;->i:Ltf/q1;

    .line 18
    .line 19
    iget-object v1, p1, Ltf/q1;->r:Lxf/c;

    .line 20
    .line 21
    iget-object v7, p0, Ltf/j1;->v:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p1, Ltf/q1;->e:Ltf/e;

    .line 36
    .line 37
    new-instance v6, Ltf/c1;

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-direct {v6, v0, p1}, Ltf/c1;-><init>(Lyu/y;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Lxf/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ltf/e;Lcom/daamitt/walnut/app/components/ShortSms$BroadcastOtpCallback;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "iterator(...)"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method
