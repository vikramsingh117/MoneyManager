.class public final Lej/n0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/util/LinkedHashMap;

.field public e:Lej/p0;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lej/p0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lej/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/n0;->w:Lej/p0;

    .line 2
    .line 3
    iput-object p2, p0, Lej/n0;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lej/n0;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lej/n0;->z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lej/n0;->A:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lej/n0;->B:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lej/n0;->C:Z

    .line 14
    .line 15
    iput-object p8, p0, Lej/n0;->D:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lej/n0;

    .line 2
    .line 3
    iget-boolean v7, p0, Lej/n0;->C:Z

    .line 4
    .line 5
    iget-object v8, p0, Lej/n0;->D:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lej/n0;->w:Lej/p0;

    .line 8
    .line 9
    iget-object v2, p0, Lej/n0;->x:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lej/n0;->y:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lej/n0;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lej/n0;->A:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lej/n0;->B:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lej/n0;-><init>(Lej/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lej/n0;->v:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lej/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/n0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "checkPlayIntegrityVerdict() Response: "

    .line 2
    .line 3
    iget-object v1, p0, Lej/n0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyu/y;

    .line 6
    .line 7
    sget-object v1, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    iget v2, p0, Lej/n0;->i:I

    .line 10
    .line 11
    iget-object v3, p0, Lej/n0;->w:Lej/p0;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lej/n0;->e:Lej/p0;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Lej/n0;->x:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lej/n0;->y:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, p0, Lej/n0;->z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, p0, Lej/n0;->A:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, p0, Lej/n0;->B:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v12, p0, Lej/n0;->C:Z

    .line 50
    .line 51
    iget-object v13, p0, Lej/n0;->D:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 54
    .line 55
    iget-object p1, v3, Lej/p0;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 56
    .line 57
    new-instance v6, Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictRequest;

    .line 58
    .line 59
    invoke-direct/range {v6 .. v13}, Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, p0, Lej/n0;->v:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v3, p0, Lej/n0;->e:Lej/p0;

    .line 65
    .line 66
    iput v4, p0, Lej/n0;->i:I

    .line 67
    .line 68
    sget-object v2, Lad/d;->d:Lad/d;

    .line 69
    .line 70
    invoke-interface {p1, v6, v2, p0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->checkPlayIntegrity(Lcom/daamitt/walnut/app/apimodels/PlayIntegrityVerdictRequest;Lad/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    move-object v1, v3

    .line 78
    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 79
    .line 80
    iget-object v1, v1, Lej/p0;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Lyj/x;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, p1}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    new-instance p1, Lyj/v;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    const-string v1, "API failed or data is null"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v5, v0}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :goto_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object v0, v3, Lej/p0;->b:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "checkPlayIntegrityVerdict() Exception"

    .line 141
    .line 142
    invoke-static {v0, v1, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lyj/v;

    .line 146
    .line 147
    invoke-direct {v0, v5, p1}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 152
    .line 153
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method
