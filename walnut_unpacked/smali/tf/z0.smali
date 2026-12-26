.class public final Ltf/z0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/io/Closeable;

.field public B:Landroid/database/Cursor;

.field public C:Ltf/i0;

.field public D:Ljava/util/Date;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ltf/q1;

.field public N:I

.field public d:J

.field public e:J

.field public i:J

.field public v:Lcom/daamitt/walnut/app/components/ShortSms;

.field public w:Lou/b0;

.field public x:Landroid/net/Uri;

.field public y:Lou/b0;

.field public z:Lou/a0;


# direct methods
.method public constructor <init>(Ltf/q1;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/z0;->M:Ltf/q1;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ltf/z0;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltf/z0;->N:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltf/z0;->N:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ltf/z0;->M:Ltf/q1;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Ltf/q1;->C(JLcom/daamitt/walnut/app/components/ShortSms;Lfu/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
