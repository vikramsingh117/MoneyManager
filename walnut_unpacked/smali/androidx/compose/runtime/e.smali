.class public abstract Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Le1/r0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1/r0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le1/r0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/e;->a:Le1/r0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Le1/h1;
.end method

.method public b()Le1/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/e;->a:Le1/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Le1/h1;Le1/l2;)Le1/l2;
    .locals 3

    .line 1
    instance-of v0, p2, Le1/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p1, Le1/h1;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Le1/g0;

    .line 12
    .line 13
    iget-object p2, v1, Le1/g0;->a:Le1/w0;

    .line 14
    .line 15
    invoke-virtual {p1}, Le1/h1;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p2, Le1/d2;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p2, Le1/k2;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p1, Le1/h1;->a:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Le1/h1;->f:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p1, Le1/h1;->b:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Le1/h1;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p2, Le1/k2;

    .line 46
    .line 47
    iget-object v2, p2, Le1/k2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move-object v1, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of p2, p2, Le1/z;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    if-nez v1, :cond_6

    .line 65
    .line 66
    iget-boolean p2, p1, Le1/h1;->b:Z

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    new-instance p2, Le1/g0;

    .line 71
    .line 72
    iget-object v0, p1, Le1/h1;->f:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p1, Le1/h1;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Le1/e2;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Le1/s0;->x:Le1/s0;

    .line 81
    .line 82
    :cond_4
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1}, Le1/d2;-><init>(Ljava/lang/Object;Le1/e2;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, v1}, Le1/g0;-><init>(Le1/w0;)V

    .line 88
    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    new-instance p2, Le1/k2;

    .line 92
    .line 93
    invoke-virtual {p1}, Le1/h1;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Le1/k2;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_6
    return-object v1
.end method
