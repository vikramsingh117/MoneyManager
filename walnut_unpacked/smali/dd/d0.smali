.class public final synthetic Ldd/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Le1/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldd/d0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/d0;->e:Landroid/view/View;

    iput-object p2, p0, Ldd/d0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewTreeObserver$OnDrawListener;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, Ldd/d0;->d:I

    iput-object p1, p0, Ldd/d0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldd/d0;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget v0, p0, Ldd/d0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/d0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/internal/util/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ldd/d0;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Ldd/d0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/sentry/android/core/internal/util/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ldd/d0;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Ldd/d0;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Le1/w0;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ldd/d0;->e:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    sub-int v1, v2, v1

    .line 65
    .line 66
    int-to-double v3, v1

    .line 67
    int-to-double v1, v2

    .line 68
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v1, v5

    .line 74
    cmpl-double v1, v3, v1

    .line 75
    .line 76
    if-lez v1, :cond_0

    .line 77
    .line 78
    sget-object v1, Ldd/o0;->d:Ldd/o0;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v1, Ldd/o0;->e:Ldd/o0;

    .line 82
    .line 83
    :goto_0
    invoke-interface {v0, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
