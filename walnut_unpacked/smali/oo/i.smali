.class public final Loo/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldb/k0;Lmh/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loo/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loo/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Loo/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loo/j;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loo/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Loo/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Loo/i;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Loo/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ldb/k0;

    .line 9
    .line 10
    const-string p3, "view"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Loo/i;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lmh/d;

    .line 28
    .line 29
    const-string p3, "splashScreenViewProvider"

    .line 30
    .line 31
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p2, Ldb/k0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p3, Lue/a;

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p4, 0x0

    .line 42
    iput-object p4, p2, Ldb/k0;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p2, p1, Lmh/d;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lw7/c;

    .line 47
    .line 48
    invoke-virtual {p2}, Lw7/c;->F()Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p4, Lip/w;

    .line 53
    .line 54
    const/16 p5, 0x12

    .line 55
    .line 56
    invoke-direct {p4, p5, p1, p3}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object p1, p0, Loo/i;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Loo/i;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Loo/j;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Loo/j;->c(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
