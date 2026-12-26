.class public final Lmf/k;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public e:I

.field public synthetic i:Lcom/daamitt/walnut/app/utility/Resource;

.field public synthetic v:Lcom/daamitt/walnut/app/utility/Resource;

.field public final synthetic w:Lmf/n;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lmf/n;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf/k;->w:Lmf/n;

    .line 2
    .line 3
    iput-boolean p2, p0, Lmf/k;->x:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 2
    .line 3
    check-cast p2, Lcom/daamitt/walnut/app/utility/Resource;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lmf/k;

    .line 8
    .line 9
    iget-object v1, p0, Lmf/k;->w:Lmf/n;

    .line 10
    .line 11
    iget-boolean v2, p0, Lmf/k;->x:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lmf/k;-><init>(Lmf/n;ZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lmf/k;->i:Lcom/daamitt/walnut/app/utility/Resource;

    .line 17
    .line 18
    iput-object p2, v0, Lmf/k;->v:Lcom/daamitt/walnut/app/utility/Resource;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lmf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v2, p0, Lmf/k;->i:Lcom/daamitt/walnut/app/utility/Resource;

    .line 2
    .line 3
    iget-object v3, p0, Lmf/k;->v:Lcom/daamitt/walnut/app/utility/Resource;

    .line 4
    .line 5
    sget-object v6, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    iget v0, p0, Lmf/k;->e:I

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v7, :cond_0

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
    iget-object v1, p0, Lmf/k;->w:Lmf/n;

    .line 30
    .line 31
    iget-object p1, v1, Lmf/n;->m:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "fetchPlConfigAndAppDetails() called plConfigResponseResource "

    .line 36
    .line 37
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, " plAppDetailsResource: "

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, "  ConfigError: "

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " AppDetailsError: "

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lmf/k;->x:Z

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    instance-of p1, v2, Lyj/w;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    instance-of v0, v3, Lyj/w;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    :cond_2
    if-nez p1, :cond_5

    .line 95
    .line 96
    instance-of p1, v3, Lyj/w;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    instance-of p1, v3, Lyj/w;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_5
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 111
    .line 112
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 113
    .line 114
    new-instance v0, Ldh/z;

    .line 115
    .line 116
    const/16 v5, 0xc

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct/range {v0 .. v5}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lmf/k;->i:Lcom/daamitt/walnut/app/utility/Resource;

    .line 123
    .line 124
    iput-object v4, p0, Lmf/k;->v:Lcom/daamitt/walnut/app/utility/Resource;

    .line 125
    .line 126
    iput v7, p0, Lmf/k;->e:I

    .line 127
    .line 128
    invoke-static {p1, v0, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v6, :cond_6

    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
