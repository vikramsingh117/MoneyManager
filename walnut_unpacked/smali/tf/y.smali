.class public final Ltf/y;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/io/Writer;

.field public C:Landroid/util/JsonWriter;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ltf/z;

.field public O:I

.field public d:Z

.field public e:Z

.field public i:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/daamitt/walnut/app/apimodels/SyncProfileRequest;

.field public y:Ljava/lang/String;

.field public z:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ltf/z;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/y;->N:Ltf/z;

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
    iput-object p1, p0, Ltf/y;->M:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltf/y;->O:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltf/y;->O:I

    .line 9
    .line 10
    iget-object p1, p0, Ltf/y;->N:Ltf/z;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ltf/z;->a(ZLfu/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
