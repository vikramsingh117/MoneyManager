.class public final Lej/a0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:J

.field public e:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lej/e0;

.field public w:I


# direct methods
.method public constructor <init>(Lej/e0;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/a0;->v:Lej/e0;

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
    iput-object p1, p0, Lej/a0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lej/a0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lej/a0;->w:I

    .line 9
    .line 10
    iget-object p1, p0, Lej/a0;->v:Lej/e0;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lej/e0;->d(JLfu/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
