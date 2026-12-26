.class public final Lh5/s0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:Lcom/google/firebase/messaging/v;

.field public e:Lhv/a;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lcom/google/firebase/messaging/v;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/v;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/s0;->v:Lcom/google/firebase/messaging/v;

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
    iput-object p1, p0, Lh5/s0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh5/s0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh5/s0;->w:I

    .line 9
    .line 10
    iget-object p1, p0, Lh5/s0;->v:Lcom/google/firebase/messaging/v;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/v;->D(Lfu/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
