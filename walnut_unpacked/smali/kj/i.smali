.class public final Lkj/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Loo/d;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkj/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkj/i;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loo/g;)V
    .locals 3

    .line 1
    iget v0, p0, Lkj/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkj/i;->b:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    iget p1, p1, Loo/g;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lkj/i;->b:Landroid/view/KeyEvent$Callback;

    .line 17
    .line 18
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 19
    .line 20
    iget p1, p1, Loo/g;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lkj/i;->b:Landroid/view/KeyEvent$Callback;

    .line 27
    .line 28
    check-cast v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 29
    .line 30
    iget p1, p1, Loo/g;->b:I

    .line 31
    .line 32
    iget-object v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->a0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    sub-int/2addr v1, v2

    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0:Z

    .line 43
    .line 44
    iget-object p1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Ldf/c;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Ldf/c;->d:Landroid/view/View;

    .line 49
    .line 50
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const-string v1, "flGoToLogin"

    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v0, 0x8

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string p1, "binding"

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :cond_2
    :goto_1
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
