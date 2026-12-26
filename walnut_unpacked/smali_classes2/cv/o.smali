.class public final Lcv/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lav/s;

.field public final synthetic v:Lbv/j;

.field public final synthetic w:Lbv/i0;

.field public final synthetic x:Lyu/e1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lav/s;Lbv/j;Lbv/i0;Lyu/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv/o;->d:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcv/o;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcv/o;->i:Lav/s;

    .line 9
    .line 10
    iput-object p4, p0, Lcv/o;->v:Lbv/j;

    .line 11
    .line 12
    iput-object p5, p0, Lcv/o;->w:Lbv/i0;

    .line 13
    .line 14
    iput-object p6, p0, Lcv/o;->x:Lyu/e1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcv/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcv/n;

    .line 7
    .line 8
    iget v1, v0, Lcv/n;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcv/n;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcv/n;-><init>(Lcv/o;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcv/n;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lcv/n;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    new-instance v4, La0/p1;

    .line 54
    .line 55
    iget-object v9, p0, Lcv/o;->x:Lyu/e1;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    iget-object v5, p0, Lcv/o;->i:Lav/s;

    .line 59
    .line 60
    iget-object v6, p0, Lcv/o;->v:Lbv/j;

    .line 61
    .line 62
    iget-object v7, p0, Lcv/o;->w:Lbv/i0;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    invoke-direct/range {v4 .. v10}, La0/p1;-><init>(Lav/s;Lbv/j;Lbv/i0;Ljava/lang/Object;Lyu/e1;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lcv/n;->i:I

    .line 69
    .line 70
    iget-object p1, p0, Lcv/o;->d:Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    iget-object v2, p0, Lcv/o;->e:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1, p2, v2, v4, v0}, Lcv/b;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
