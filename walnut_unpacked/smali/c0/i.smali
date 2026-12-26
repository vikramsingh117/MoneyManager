.class public final Lc0/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/i0;


# instance fields
.field public a:Ly/t;

.field public final b:Lc0/e1;


# direct methods
.method public constructor <init>(Ly/t;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/a;->c:Lc0/e1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lc0/i;->a:Ly/t;

    .line 7
    .line 8
    iput-object v0, p0, Lc0/i;->b:Lc0/e1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lc0/r1;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lc0/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lc0/h;-><init>(FLc0/i;Lc0/r1;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lc0/i;->b:Lc0/e1;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
