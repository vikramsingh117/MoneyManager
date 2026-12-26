.class public final Ltf/a1;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ltf/i0;

.field public B:Ljava/util/Date;

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ltf/q1;

.field public J:I

.field public d:J

.field public e:J

.field public i:J

.field public v:J

.field public w:Lou/b0;

.field public x:Landroid/net/Uri;

.field public y:Ljava/io/Closeable;

.field public z:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Ltf/q1;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/a1;->I:Ltf/q1;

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
    .locals 6

    .line 1
    iput-object p1, p0, Ltf/a1;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltf/a1;->J:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltf/a1;->J:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Ltf/a1;->I:Ltf/q1;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ltf/q1;->D(JJLfu/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
