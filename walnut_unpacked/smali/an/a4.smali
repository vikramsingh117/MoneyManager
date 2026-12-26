.class public final Lan/a4;
.super Lan/d0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public v:Lcom/google/android/gms/internal/measurement/x6;

.field public w:Z

.field public final x:La9/d;

.field public final y:Lan/z3;

.field public final z:Lhq/a;


# direct methods
.method public constructor <init>(Lan/o1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lan/d0;-><init>(Lan/o1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lan/a4;->w:Z

    .line 6
    .line 7
    new-instance p1, La9/d;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, v0, p0}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lan/a4;->x:La9/d;

    .line 14
    .line 15
    new-instance p1, Lan/z3;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lan/z3;-><init>(Lan/a4;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lan/a4;->y:Lan/z3;

    .line 21
    .line 22
    new-instance p1, Lhq/a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lhq/a;-><init>(Lan/a4;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lan/a4;->z:Lhq/a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lan/w;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lan/a4;->v:Lcom/google/android/gms/internal/measurement/x6;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/x6;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/x6;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lan/a4;->v:Lcom/google/android/gms/internal/measurement/x6;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
