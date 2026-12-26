.class public final Lp6/d;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic A:Lp6/e;

.field public B:I

.field public d:Z

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Lou/c0;

.field public w:Lkotlin/coroutines/CoroutineContext;

.field public x:Lou/c0;

.field public y:Ln6/g0;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp6/e;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6/d;->A:Lp6/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfu/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lp6/d;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp6/d;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp6/d;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lp6/d;->A:Lp6/e;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lp6/e;->K(ZLkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
