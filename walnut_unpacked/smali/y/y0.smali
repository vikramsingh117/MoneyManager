.class public final Ly/y0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ly/f1;

.field public final b:Le1/w0;

.field public final synthetic c:Ly/c1;


# direct methods
.method public constructor <init>(Ly/c1;Ly/f1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/y0;->c:Ly/c1;

    .line 5
    .line 6
    iput-object p2, p0, Ly/y0;->a:Ly/f1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly/y0;->b:Le1/w0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ly/x0;
    .locals 8

    .line 1
    iget-object v0, p0, Ly/y0;->b:Le1/w0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Le1/d2;

    .line 5
    .line 6
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ly/x0;

    .line 11
    .line 12
    iget-object v2, p0, Ly/y0;->c:Ly/c1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ly/x0;

    .line 17
    .line 18
    new-instance v3, Ly/a1;

    .line 19
    .line 20
    invoke-virtual {v2}, Ly/c1;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Ly/c1;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Ly/y0;->a:Ly/f1;

    .line 37
    .line 38
    iget-object v7, v6, Ly/f1;->a:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ly/o;

    .line 45
    .line 46
    invoke-virtual {v5}, Ly/o;->d()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v2, v4, v5, v6}, Ly/a1;-><init>(Ly/c1;Ljava/lang/Object;Ly/o;Ly/f1;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p0, v3, p1, p2}, Ly/x0;-><init>(Ly/y0;Ly/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Le1/d2;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    check-cast p2, Lou/l;

    .line 66
    .line 67
    iput-object p2, v1, Ly/x0;->i:Lou/l;

    .line 68
    .line 69
    iput-object p1, v1, Ly/x0;->e:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-virtual {v2}, Ly/c1;->f()Ly/z0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Ly/x0;->a(Ly/z0;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
