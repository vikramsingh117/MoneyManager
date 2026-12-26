.class public final Ld6/d1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ld6/p;

.field public final synthetic x:Ld6/r3;

.field public final synthetic y:Lw7/v;


# direct methods
.method public constructor <init>(Ld6/r3;Lkotlin/coroutines/Continuation;Lw7/v;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ld6/d1;->y:Lw7/v;

    .line 2
    .line 3
    iput-object p1, p0, Ld6/d1;->x:Ld6/r3;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p3, Ld6/p;

    .line 2
    .line 3
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Ld6/d1;

    .line 6
    .line 7
    iget-object v1, p0, Ld6/d1;->x:Ld6/r3;

    .line 8
    .line 9
    iget-object v2, p0, Ld6/d1;->y:Lw7/v;

    .line 10
    .line 11
    invoke-direct {v0, v1, p4, v2}, Ld6/d1;-><init>(Ld6/r3;Lkotlin/coroutines/Continuation;Lw7/v;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ld6/d1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Ld6/d1;->v:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, v0, Ld6/d1;->w:Ld6/p;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ld6/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Ld6/d1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ld6/d1;->i:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, Ld6/d1;->v:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Ld6/d1;->w:Ld6/p;

    .line 31
    .line 32
    check-cast v1, Ld6/x0;

    .line 33
    .line 34
    move-object v10, p1

    .line 35
    check-cast v10, Ld6/k0;

    .line 36
    .line 37
    sget-object p1, Ld6/p;->e:Ld6/p;

    .line 38
    .line 39
    iget-object v4, p0, Ld6/d1;->y:Lw7/v;

    .line 40
    .line 41
    if-eq v3, p1, :cond_6

    .line 42
    .line 43
    instance-of p1, v1, Ld6/t0;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast v1, Ld6/t0;

    .line 48
    .line 49
    iget-object p1, v1, Ld6/t0;->e:Ld6/k0;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Lw7/v;->u0(Ld6/k0;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v1, Ld6/t0;->e:Ld6/k0;

    .line 55
    .line 56
    iget-object v5, v1, Ld6/t0;->a:Ld6/l0;

    .line 57
    .line 58
    iget-object v6, v1, Ld6/t0;->b:Ljava/util/List;

    .line 59
    .line 60
    iget v7, v1, Ld6/t0;->c:I

    .line 61
    .line 62
    iget v8, v1, Ld6/t0;->d:I

    .line 63
    .line 64
    const-string p1, "loadType"

    .line 65
    .line 66
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "pages"

    .line 70
    .line 71
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "sourceLoadStates"

    .line 75
    .line 76
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Ld6/t0;

    .line 80
    .line 81
    invoke-direct/range {v4 .. v10}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    instance-of p1, v1, Ld6/r0;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    sget-object v3, Ld6/i0;->c:Ld6/i0;

    .line 92
    .line 93
    invoke-virtual {v4, p1, v3}, Lw7/v;->v0(Ld6/l0;Ld6/j0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of p1, v1, Ld6/u0;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    check-cast v1, Ld6/u0;

    .line 102
    .line 103
    iget-object p1, v1, Ld6/u0;->a:Ld6/k0;

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Lw7/v;->u0(Ld6/k0;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ld6/u0;

    .line 109
    .line 110
    invoke-direct {v1, p1, v10}, Ld6/u0;-><init>(Ld6/k0;Ld6/k0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    instance-of p1, v1, Ld6/w0;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v0, "Paging generated an event to display a static list that\n originated from a paginated source. If you see this\n exception, it is most likely a bug in the library.\n Please file a bug so we can fix it at:\n https://issuetracker.google.com/issues/new?component=413106"

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_6
    new-instance v1, Ld6/u0;

    .line 133
    .line 134
    invoke-virtual {v4}, Lw7/v;->x0()Ld6/k0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v1, p1, v10}, Ld6/u0;-><init>(Ld6/k0;Ld6/k0;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iput v2, p0, Ld6/d1;->e:I

    .line 142
    .line 143
    iget-object p1, p0, Ld6/d1;->x:Ld6/r3;

    .line 144
    .line 145
    iget-object p1, p1, Ld6/r3;->d:Lav/h;

    .line 146
    .line 147
    invoke-interface {p1, v1, p0}, Lav/w;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_7

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
