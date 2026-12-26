.class public final Lqi/r;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:I

.field public d:Z

.field public e:Lhv/a;

.field public i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public v:Ljava/util/List;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lqi/u;


# direct methods
.method public constructor <init>(Lqi/u;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi/r;->z:Lqi/u;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lqi/r;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqi/r;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqi/r;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lqi/r;->z:Lqi/u;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqi/u;->o(ZLfu/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
