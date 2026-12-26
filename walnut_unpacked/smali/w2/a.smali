.class public final Lw2/a;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lo3/k;

.field public i:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lw2/d;

.field public y:I


# direct methods
.method public constructor <init>(Lw2/d;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/a;->x:Lw2/d;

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
    iput-object p1, p0, Lw2/a;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw2/a;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw2/a;->y:I

    .line 9
    .line 10
    iget-object p1, p0, Lw2/a;->x:Lw2/d;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lw2/d;->a(Lw2/d;Landroid/view/ScrollCaptureSession;Lo3/k;Lfu/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
