.class public final Ll8/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final d:Lan/y1;

.field public final e:Lyu/d1;


# direct methods
.method public constructor <init>(Lan/y1;Lyu/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/a;->d:Lan/y1;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/a;->e:Lyu/d1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll8/a;->e:Lyu/d1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
