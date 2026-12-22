.class public final synthetic Lo5/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo5/e0;->p:I

    iput-object p1, p0, Lo5/e0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget p1, p0, Lo5/e0;->p:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lo5/e0;->q:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->z0:I

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v0

    .line 2
    :goto_0
    iget-object p1, p0, Lo5/e0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    sget v1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Y:I

    const-string v1, "this$0"

    .line 3
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Landroid/os/Handler;

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->S:Z

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_3

    .line 9
    :cond_2
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->S:Z

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Landroid/os/Handler;

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;

    const-wide/16 v0, 0x1f40

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
