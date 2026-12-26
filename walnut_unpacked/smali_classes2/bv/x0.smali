.class public final Lbv/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbv/l;

.field public final synthetic i:Lbv/l;

.field public final synthetic v:Lfu/i;


# direct methods
.method public synthetic constructor <init>(Lbv/l;Lbv/l;Lfu/i;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbv/x0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbv/x0;->e:Lbv/l;

    .line 4
    .line 5
    iput-object p2, p0, Lbv/x0;->i:Lbv/l;

    .line 6
    .line 7
    iput-object p3, p0, Lbv/x0;->v:Lfu/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbv/x0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lbv/x0;->v:Lfu/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, La0/p1;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lbv/i0;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x4

    .line 15
    iget-object v3, p0, Lbv/x0;->e:Lbv/l;

    .line 16
    .line 17
    iget-object v4, p0, Lbv/x0;->i:Lbv/l;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v2 .. v8}, La0/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p2}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    :goto_0
    return-object p1

    .line 35
    :pswitch_0
    move-object v4, p1

    .line 36
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [Lbv/i;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v0, p0, Lbv/x0;->e:Lbv/l;

    .line 41
    .line 42
    aput-object v0, p1, v6

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    iget-object v0, p0, Lbv/x0;->i:Lbv/l;

    .line 46
    .line 47
    aput-object v0, p1, v7

    .line 48
    .line 49
    new-instance v3, Lbv/i0;

    .line 50
    .line 51
    check-cast v1, Lmf/k;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {v3, v1, v0, v7}, Lbv/i0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcv/m;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    sget-object v2, Lbv/y0;->d:Lbv/y0;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    invoke-direct/range {v0 .. v5}, Lcv/m;-><init>([Lbv/i;Lkotlin/jvm/functions/Function0;Lnu/c;Lbv/j;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcv/r;

    .line 67
    .line 68
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p1, v1, p2, v6}, Lcv/r;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v7, p1, v0}, Ldm/a;->N(Ldv/q;ZLdv/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Leu/a;->d:Leu/a;

    .line 80
    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    const-string v1, "frame"

    .line 84
    .line 85
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_1
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_2
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
