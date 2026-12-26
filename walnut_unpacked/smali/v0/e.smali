.class public final Lv0/e;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k;
.implements Lp2/p;


# instance fields
.field public I:Lfu/i;

.field public final J:Le1/w0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp2/m;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfu/i;

    .line 5
    .line 6
    iput-object p1, p0, Lv0/e;->I:Lfu/i;

    .line 7
    .line 8
    sget-object p1, Le1/s0;->i:Le1/s0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lv0/e;->J:Le1/w0;

    .line 16
    .line 17
    new-instance p1, La0/m;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v1, p0}, La0/m;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lj2/b0;->a:Lj2/k;

    .line 24
    .line 25
    new-instance v1, Lj2/f0;

    .line 26
    .line 27
    invoke-direct {v1, v0, v0, p1}, Lj2/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final u(Lp2/g1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/e;->J:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
