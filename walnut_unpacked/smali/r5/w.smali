.class public final Lr5/w;
.super Lol/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/l1;
.implements Lc/f0;
.implements Lv6/e;
.implements Lr5/l0;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:Lr5/j0;

.field public final synthetic C:Lr5/x;

.field public final y:Lr5/x;

.field public final z:Lr5/x;


# direct methods
.method public constructor <init>(Lr5/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5/w;->C:Lr5/x;

    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "context"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "handler"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lr5/w;->y:Lr5/x;

    .line 27
    .line 28
    iput-object p1, p0, Lr5/w;->z:Lr5/x;

    .line 29
    .line 30
    iput-object v0, p0, Lr5/w;->A:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance p1, Lr5/j0;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/fragment/app/e;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lr5/w;->B:Lr5/j0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final E(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/w;->C:Lr5/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/w;->C:Lr5/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()Lc/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/w;->C:Lr5/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Landroidx/lifecycle/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/w;->C:Lr5/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Lw7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/w;->C:Lr5/x;

    .line 2
    .line 3
    iget-object v0, v0, Lc/o;->v:Lw7/l;

    .line 4
    .line 5
    iget-object v0, v0, Lw7/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lw7/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Lan/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/w;->C:Lr5/x;

    .line 2
    .line 3
    iget-object v0, v0, Lr5/x;->M:Landroidx/lifecycle/c0;

    .line 4
    .line 5
    return-object v0
.end method
