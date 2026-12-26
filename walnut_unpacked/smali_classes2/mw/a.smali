.class public final Lmw/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final d:Lr5/x;

.field public final e:Lkw/h0;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lr5/n0;Lr5/x;Lkw/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmw/a;->d:Lr5/x;

    .line 5
    .line 6
    iput-object p3, p0, Lmw/a;->e:Lkw/h0;

    .line 7
    .line 8
    new-instance p2, Lb8/r;

    .line 9
    .line 10
    const/16 p3, 0x1a

    .line 11
    .line 12
    invoke-direct {p2, p3, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lmw/a;->i:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lr5/n0;->c()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lr5/n0;->w:Landroidx/lifecycle/c0;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
