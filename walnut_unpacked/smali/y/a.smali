.class public final Ly/a;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Ly/j;

.field public i:Lou/x;

.field public v:I

.field public final synthetic w:Ly/c;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ly/v0;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Ly/c;Ljava/lang/Object;Ly/v0;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/a;->w:Ly/c;

    .line 2
    .line 3
    iput-object p2, p0, Ly/a;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ly/a;->y:Ly/v0;

    .line 6
    .line 7
    iput-wide p4, p0, Ly/a;->z:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ly/a;

    .line 2
    .line 3
    iget-object v3, p0, Ly/a;->y:Ly/v0;

    .line 4
    .line 5
    iget-wide v4, p0, Ly/a;->z:J

    .line 6
    .line 7
    iget-object v1, p0, Ly/a;->w:Ly/c;

    .line 8
    .line 9
    iget-object v2, p0, Ly/a;->x:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Ly/a;-><init>(Ly/c;Ljava/lang/Object;Ly/v0;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly/a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly/a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ly/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Ly/a;->y:Ly/v0;

    .line 4
    .line 5
    sget-object v6, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    iget v0, v5, Ly/a;->v:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v7, v5, Ly/a;->w:Ly/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Ly/a;->i:Lou/x;

    .line 17
    .line 18
    iget-object v1, v5, Ly/a;->e:Ly/j;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, v7, Ly/c;->c:Ly/j;

    .line 39
    .line 40
    iget-object v3, v7, Ly/c;->a:Ly/f1;

    .line 41
    .line 42
    iget-object v3, v3, Ly/f1;->a:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v4, v5, Ly/a;->x:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ly/o;

    .line 51
    .line 52
    iput-object v3, v0, Ly/j;->i:Ly/o;

    .line 53
    .line 54
    iget-object v0, v1, Ly/v0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v7, Ly/c;->e:Le1/w0;

    .line 57
    .line 58
    check-cast v3, Le1/d2;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Ly/c;->d:Le1/w0;

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    check-cast v0, Le1/d2;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v7, Ly/c;->c:Ly/j;

    .line 73
    .line 74
    iget-object v3, v0, Ly/j;->e:Le1/w0;

    .line 75
    .line 76
    check-cast v3, Le1/d2;

    .line 77
    .line 78
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v3, v0, Ly/j;->i:Ly/o;

    .line 83
    .line 84
    invoke-static {v3}, Ly/d;->j(Ly/o;)Ly/o;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-wide v12, v0, Ly/j;->v:J

    .line 89
    .line 90
    iget-boolean v3, v0, Ly/j;->x:Z

    .line 91
    .line 92
    new-instance v8, Ly/j;

    .line 93
    .line 94
    iget-object v9, v0, Ly/j;->d:Ly/f1;

    .line 95
    .line 96
    const-wide/high16 v14, -0x8000000000000000L

    .line 97
    .line 98
    move/from16 v16, v3

    .line 99
    .line 100
    invoke-direct/range {v8 .. v16}, Ly/j;-><init>(Ly/f1;Ljava/lang/Object;Ly/o;JJZ)V

    .line 101
    .line 102
    .line 103
    move-object v0, v8

    .line 104
    new-instance v8, Lou/x;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-wide v3, v5, Ly/a;->z:J

    .line 110
    .line 111
    move-wide v9, v3

    .line 112
    new-instance v4, Lu0/i;

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    invoke-direct {v4, v7, v0, v8, v3}, Lu0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v5, Ly/a;->e:Ly/j;

    .line 119
    .line 120
    iput-object v8, v5, Ly/a;->i:Lou/x;

    .line 121
    .line 122
    iput v2, v5, Ly/a;->v:I

    .line 123
    .line 124
    move-wide v2, v9

    .line 125
    invoke-static/range {v0 .. v5}, Ly/d;->d(Ly/j;Ly/f;JLkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v6, :cond_2

    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_2
    move-object v1, v0

    .line 133
    move-object v0, v8

    .line 134
    :goto_0
    iget-boolean v0, v0, Lou/x;->d:Z

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    sget-object v0, Ly/g;->d:Ly/g;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    sget-object v0, Ly/g;->e:Ly/g;

    .line 142
    .line 143
    :goto_1
    invoke-static {v7}, Ly/c;->b(Ly/c;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lio/sentry/internal/debugmeta/c;

    .line 147
    .line 148
    const/16 v3, 0x1b

    .line 149
    .line 150
    invoke-direct {v2, v3, v1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :goto_2
    invoke-static {v7}, Ly/c;->b(Ly/c;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method
