.class public final Lh5/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lfu/i;

.field public final b:Lyu/q;

.field public final c:Lh5/y0;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lyu/q;Lh5/y0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lfu/i;

    .line 20
    .line 21
    iput-object p1, p0, Lh5/i0;->a:Lfu/i;

    .line 22
    .line 23
    iput-object p2, p0, Lh5/i0;->b:Lyu/q;

    .line 24
    .line 25
    iput-object p3, p0, Lh5/i0;->c:Lh5/y0;

    .line 26
    .line 27
    iput-object p4, p0, Lh5/i0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    return-void
.end method
