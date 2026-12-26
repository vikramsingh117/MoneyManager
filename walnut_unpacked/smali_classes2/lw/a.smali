.class public final Llw/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final d:Lkw/n0;


# direct methods
.method public constructor <init>(Lr5/n0;Lkw/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llw/a;->d:Lkw/n0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lr5/n0;->c()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lr5/n0;->w:Landroidx/lifecycle/c0;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llw/a;->d:Lkw/n0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkw/n0;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
