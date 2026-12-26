.class public final synthetic Lki/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic v:Z

.field public final synthetic w:Lji/i1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLji/i1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lki/e;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lki/e;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-object p3, p0, Lki/e;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lki/e;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Lki/e;->w:Lji/i1;

    .line 13
    .line 14
    iput-object p6, p0, Lki/e;->x:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lki/e;->y:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lki/e;->z:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v9

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v7, p1, p2}, Le1/p;->O(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Lki/e;->d:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, -0x32f81982

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, p1}, Le1/p;->W(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1, v7, v9, v1}, Ldd/h0;->u(Lq1/q;Le1/p;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v9}, Le1/p;->p(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lki/e;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const p1, -0x32f6c76a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, p1}, Le1/p;->W(I)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f13041e

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v7}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v7, v9}, Lki/q;->b(Ljava/lang/String;Le1/p;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v9}, Le1/p;->p(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const p1, -0x32f43184

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p1}, Le1/p;->W(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lki/e;->w:Lji/i1;

    .line 80
    .line 81
    iget-object v3, p1, Lji/i1;->C:Ljava/util/List;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    iget-object v1, p0, Lki/e;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 85
    .line 86
    iget-boolean v2, p0, Lki/e;->v:Z

    .line 87
    .line 88
    iget-object v4, p0, Lki/e;->x:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v5, p0, Lki/e;->y:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-object v6, p0, Lki/e;->z:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static/range {v0 .. v8}, Lki/q;->a(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v9}, Le1/p;->p(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v7}, Le1/p;->R()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
