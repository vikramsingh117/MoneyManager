.class public final Lpj/c;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public final synthetic i:Lpj/d;


# direct methods
.method public constructor <init>(Lpj/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj/c;->i:Lpj/d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lpj/c;

    .line 2
    .line 3
    iget-object v0, p0, Lpj/c;->i:Lpj/d;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lpj/c;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lpj/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpj/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpj/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpj/c;->i:Lpj/d;

    .line 2
    .line 3
    iget-object v1, v0, Lpj/d;->h:Lyc/a;

    .line 4
    .line 5
    sget-object v2, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    iget v3, p0, Lpj/c;->e:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lpj/d;->i:Lej/e0;

    .line 30
    .line 31
    iput v4, p0, Lpj/c;->e:I

    .line 32
    .line 33
    const-wide/16 v5, 0x76c

    .line 34
    .line 35
    invoke-virtual {p1, v5, v6, p0}, Lej/e0;->c(JLfu/i;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 43
    .line 44
    sget-object v0, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getCompletedAppStatus()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    :goto_1
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lzc/r1;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lzc/r1;-><init>(Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v1

    .line 64
    check-cast p1, Lyc/b;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lyc/b;->a(Lwm/c;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lzc/h;

    .line 70
    .line 71
    invoke-direct {p1, v4}, Lzc/h;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Lyc/b;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lyc/b;->a(Lwm/c;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
