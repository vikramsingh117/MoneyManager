.class public final Lyf/f;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:J

.field public E:J

.field public F:Z

.field public G:Z

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lyf/h;

.field public K:I

.field public d:Lhv/a;

.field public e:Ljava/lang/String;

.field public i:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyf/h;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyf/f;->J:Lyf/h;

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
    iput-object p1, p0, Lyf/f;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyf/f;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyf/f;->K:I

    .line 9
    .line 10
    iget-object p1, p0, Lyf/f;->J:Lyf/h;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lyf/h;->f(Lfu/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
