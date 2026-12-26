.class public final Ldd/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldd/g0;->a:I

    iput-object p2, p0, Ldd/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldd/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg0/i1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldd/g0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldd/g0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldd/g0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ldd/g0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldd/g0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldd/g0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ly/c1;

    .line 11
    .line 12
    check-cast v1, Ly/a1;

    .line 13
    .line 14
    iget-object v0, v2, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Ly/c1;

    .line 21
    .line 22
    check-cast v1, Ly/y0;

    .line 23
    .line 24
    iget-object v0, v1, Ly/y0;->b:Le1/w0;

    .line 25
    .line 26
    check-cast v0, Le1/d2;

    .line 27
    .line 28
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ly/x0;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Ly/x0;->d:Ly/a1;

    .line 37
    .line 38
    iget-object v1, v2, Ly/c1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    check-cast v2, Ly/c1;

    .line 45
    .line 46
    check-cast v1, Ly/c1;

    .line 47
    .line 48
    iget-object v0, v2, Ly/c1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast v2, Ly/e0;

    .line 55
    .line 56
    check-cast v1, Ly/c0;

    .line 57
    .line 58
    iget-object v0, v2, Ly/e0;->a:Lg1/e;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    check-cast v2, Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v1, Lq2/k0;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    check-cast v2, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v1, Lq2/j0;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    check-cast v2, Lp0/n1;

    .line 89
    .line 90
    iget-object v0, v2, Lp0/n1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_6
    check-cast v2, Lk0/o0;

    .line 99
    .line 100
    iget-object v0, v2, Lk0/o0;->i:Lv/h0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lv/h0;->j(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_7
    check-cast v1, Lg0/i1;

    .line 107
    .line 108
    check-cast v2, Landroid/view/View;

    .line 109
    .line 110
    iget v0, v1, Lg0/i1;->s:I

    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    iput v0, v1, Lg0/i1;->s:I

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    sget-object v0, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-static {v2, v0}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0}, Ly4/m0;->p(Landroid/view/View;Landroidx/datastore/preferences/protobuf/k;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lg0/i1;->t:Lg0/h0;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void

    .line 133
    :pswitch_8
    check-cast v2, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v1, Ldd/d0;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
