.class public final synthetic Landroidx/lifecycle/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/t;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/t;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/lifecycle/t;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/t;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/t;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc/e0;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/lifecycle/t;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc/o;

    .line 13
    .line 14
    const-string v2, "<unused var>"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "event"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    .line 25
    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lc/j;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "invoker"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lc/e0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 38
    .line 39
    iget-boolean p1, v0, Lc/e0;->g:Z

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lc/e0;->d(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/t;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/lifecycle/u;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/lifecycle/t;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lyu/d1;

    .line 52
    .line 53
    const-string v2, "source"

    .line 54
    .line 55
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "<unused var>"

    .line 59
    .line 60
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v2, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 72
    .line 73
    if-ne p2, v2, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-interface {v1, p1}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/lifecycle/u;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, v0, Landroidx/lifecycle/u;->b:Landroidx/lifecycle/s;

    .line 92
    .line 93
    iget-object v0, v0, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/k;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-gez p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, v0, Landroidx/lifecycle/k;->a:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-boolean p1, v0, Landroidx/lifecycle/k;->a:Z

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-boolean p1, v0, Landroidx/lifecycle/k;->b:Z

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, v0, Landroidx/lifecycle/k;->a:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/lifecycle/k;->a()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p2, "Cannot resume a finished dispatcher"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
