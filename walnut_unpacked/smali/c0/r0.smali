.class public final Lc0/r0;
.super Lfu/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public d:Lc0/v1;

.field public e:Lou/z;

.field public i:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc0/w0;

.field public x:I


# direct methods
.method public constructor <init>(Lc0/w0;Lfu/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/r0;->w:Lc0/w0;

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
    iput-object p1, p0, Lc0/r0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc0/r0;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc0/r0;->x:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lc0/r0;->w:Lc0/w0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lc0/w0;->c(Lc0/w0;Lc0/v1;Lc0/q0;FFLfu/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
