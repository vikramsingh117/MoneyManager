.class public final Lq2/g2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq2/g2;->d:I

    iput-object p1, p0, Lq2/g2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq2/g2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq2/g2;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq2/g2;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/z;Landroidx/fragment/app/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq2/g2;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/g2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq2/g2;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lq2/g2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "mapView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroidx/lifecycle/a1;->e(Landroid/view/View;)Landroidx/lifecycle/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lq2/g2;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/lifecycle/i;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lq2/g2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lq2/g2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroidx/fragment/app/f;

    .line 35
    .line 36
    iget-object v0, p1, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/f;->k()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->a0:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v0, p0, Lq2/g2;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lr5/z;

    .line 52
    .line 53
    iget-object v0, v0, Lr5/z;->d:Landroidx/fragment/app/e;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lr5/k;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/e;)Lr5/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lr5/k;->h()V

    .line 60
    .line 61
    .line 62
    :pswitch_1
    return-void

    .line 63
    :pswitch_2
    iget-object p1, p0, Lq2/g2;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lq2/a;

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/lifecycle/a1;->e(Landroid/view/View;)Landroidx/lifecycle/a0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lq2/g2;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lou/c0;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1, v0}, Lq2/h0;->j(Lq2/a;Lan/y1;)Lfi/s;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "View tree for "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " has no ViewTreeLifecycleOwner"

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lm2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 114
    .line 115
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lq2/g2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2/g2;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/i;

    .line 9
    .line 10
    const-string v1, "v"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lq2/g2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lan/y1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lq2/g2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, v0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroidx/lifecycle/s;

    .line 30
    .line 31
    sget-object v1, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/s;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->c(Landroidx/lifecycle/s;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :pswitch_0
    return-void

    .line 43
    :pswitch_1
    iget-object p1, p0, Lq2/g2;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lq2/g2;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Le1/n1;

    .line 53
    .line 54
    invoke-virtual {p1}, Le1/n1;->v()V

    .line 55
    .line 56
    .line 57
    :pswitch_2
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
