.class public final Le6/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lbv/t1;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Ld6/h;

.field public final d:Le1/w0;

.field public final e:Le1/w0;


# direct methods
.method public constructor <init>(Lbv/t1;)V
    .locals 6

    .line 1
    const-string v0, "flow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le6/a;->a:Lbv/t1;

    .line 10
    .line 11
    sget-object v0, Lq2/p0;->E:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    iput-object v0, p0, Le6/a;->b:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    invoke-interface {p1}, Lbv/d1;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ld6/z1;

    .line 30
    .line 31
    new-instance v1, Ld6/h;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1}, Ld6/h;-><init>(Le6/a;Lkotlin/coroutines/CoroutineContext;Ld6/z1;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Le6/a;->c:Ld6/h;

    .line 37
    .line 38
    invoke-virtual {v1}, Ld6/h;->e()Ld6/f0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Le6/a;->d:Le1/w0;

    .line 47
    .line 48
    iget-object p1, v1, Ld6/h;->k:Lbv/c1;

    .line 49
    .line 50
    iget-object p1, p1, Lbv/c1;->d:Lbv/r1;

    .line 51
    .line 52
    invoke-interface {p1}, Lbv/r1;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ld6/q;

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    new-instance v0, Ld6/q;

    .line 61
    .line 62
    sget-object v4, Le6/d;->a:Ld6/k0;

    .line 63
    .line 64
    iget-object v1, v4, Ld6/k0;->a:Ld6/j0;

    .line 65
    .line 66
    iget-object v2, v4, Ld6/k0;->b:Ld6/j0;

    .line 67
    .line 68
    iget-object v3, v4, Ld6/k0;->c:Ld6/j0;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct/range {v0 .. v5}, Ld6/q;-><init>(Ld6/j0;Ld6/j0;Ld6/j0;Ld6/k0;Ld6/k0;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Le6/a;->e:Le1/w0;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lfu/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le6/a;->c:Ld6/h;

    .line 2
    .line 3
    iget-object v0, v0, Ld6/h;->k:Lbv/c1;

    .line 4
    .line 5
    new-instance v1, Lak/p;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v2, p0}, Lak/p;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lb8/e;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, v1, v3}, Lb8/e;-><init>(Lbv/j;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lbv/c1;->d:Lbv/r1;

    .line 18
    .line 19
    invoke-interface {v0, v2, p1}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Leu/a;->d:Leu/a;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
