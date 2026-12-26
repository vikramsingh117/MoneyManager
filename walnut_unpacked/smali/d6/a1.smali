.class public final Ld6/a1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public e:I

.field public synthetic i:Lbv/j;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ld6/g1;

.field public final synthetic x:Ld6/i3;


# direct methods
.method public constructor <init>(Ld6/g1;Ld6/i3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/a1;->w:Ld6/g1;

    .line 2
    .line 3
    iput-object p2, p0, Ld6/a1;->x:Ld6/i3;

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
    check-cast p1, Lbv/j;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Ld6/a1;

    .line 6
    .line 7
    iget-object v1, p0, Ld6/a1;->w:Ld6/g1;

    .line 8
    .line 9
    iget-object v2, p0, Ld6/a1;->x:Ld6/i3;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Ld6/a1;-><init>(Ld6/g1;Ld6/i3;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ld6/a1;->i:Lbv/j;

    .line 15
    .line 16
    iput-object p2, v0, Ld6/a1;->v:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ld6/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Ld6/a1;->e:I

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
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ld6/a1;->i:Lbv/j;

    .line 26
    .line 27
    iget-object v1, p0, Ld6/a1;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ld6/y0;

    .line 30
    .line 31
    iget-object v5, v1, Ld6/y0;->a:Ld6/t1;

    .line 32
    .line 33
    iget-object v9, v1, Ld6/y0;->c:Lyu/e1;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v4, p0, Ld6/a1;->x:Ld6/i3;

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    iget-object v3, v5, Ld6/t1;->l:Lbv/v;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v6, Lw7/v;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {v6, v3}, Lw7/v;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, La1/x;

    .line 51
    .line 52
    const/16 v8, 0xc

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    const-string v4, "controller"

    .line 58
    .line 59
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "block"

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, La0/h;

    .line 68
    .line 69
    invoke-direct {v4, v9, v3, v7}, La0/h;-><init>(Lyu/e1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ld6/z;->h(Lkotlin/jvm/functions/Function2;)Lbv/i;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    new-instance v4, Lbv/p1;

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v6, 0x2

    .line 80
    invoke-direct {v4, v5, v7, v6}, Lbv/p1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lbv/v;

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-direct {v5, v3, v4, v6}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ld6/z1;

    .line 90
    .line 91
    new-instance v4, Ly0/i;

    .line 92
    .line 93
    iget-object v6, p0, Ld6/a1;->w:Ld6/g1;

    .line 94
    .line 95
    iget-object v7, v6, Ld6/g1;->d:Lw7/l;

    .line 96
    .line 97
    invoke-direct {v4, v6, v7}, Ly0/i;-><init>(Ld6/g1;Lw7/l;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, La9/c;

    .line 101
    .line 102
    iget-object v1, v1, Ld6/y0;->a:Ld6/t1;

    .line 103
    .line 104
    const-string v7, "pageFetcherSnapshot"

    .line 105
    .line 106
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, v6, La9/c;->d:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v1, Ld6/e;->i:Ld6/e;

    .line 115
    .line 116
    invoke-direct {v3, v5, v4, v6, v1}, Ld6/z1;-><init>(Lbv/i;Ld6/z3;Ld6/e0;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    iput v2, p0, Ld6/a1;->e:I

    .line 120
    .line 121
    invoke-interface {p1, v3, p0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_3

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
