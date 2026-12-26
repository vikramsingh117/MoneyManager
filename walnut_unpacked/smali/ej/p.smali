.class public final Lej/p;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

.field public C:Z

.field public D:I

.field public E:I

.field public F:J

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lej/t;

.field public I:I

.field public d:Lyu/y;

.field public e:Ljava/lang/String;

.field public i:Lej/t;

.field public v:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;

.field public w:Ljava/util/List;

.field public x:Lou/a0;

.field public y:Lou/a0;

.field public z:Lou/a0;


# direct methods
.method public constructor <init>(Lej/t;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/p;->H:Lej/t;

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
    iput-object p1, p0, Lej/p;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lej/p;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lej/p;->I:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lej/p;->H:Lej/t;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lej/t;->q(Lyu/y;ZLfu/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
