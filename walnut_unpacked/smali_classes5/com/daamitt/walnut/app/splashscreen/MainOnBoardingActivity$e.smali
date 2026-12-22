.class public final Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;
.super Ljava/lang/Object;
.source "MainOnBoardingActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->S:Z

    if-nez v1, :cond_6

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, v1, Lb5/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    .line 5
    iput v1, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 9
    iget-object v4, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 10
    iget v5, v4, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    const/4 v6, 0x0

    if-ne v5, v0, :cond_0

    .line 11
    iput v6, v4, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    goto :goto_2

    :cond_0
    sub-int/2addr v0, v1

    if-ne v5, v0, :cond_3

    .line 12
    iput-boolean v1, v4, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    .line 13
    iget-object v0, v4, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, v0, Lb5/b;->c:Landroid/widget/FrameLayout;

    const-string v4, "binding.flGoToLogin"

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 15
    iget-boolean v4, v4, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v6, 0x8

    .line 16
    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 18
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 19
    iget v4, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    add-int/2addr v4, v1

    .line 20
    iput v4, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    .line 21
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 22
    iget-object v4, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz v4, :cond_4

    .line 23
    iget-object v2, v4, Lb5/b;->d:Landroidx/viewpager/widget/ViewPager;

    .line 24
    iget v0, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    .line 25
    invoke-virtual {v2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;->p:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 27
    iget-object v0, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Landroid/os/Handler;

    .line 28
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1770

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 29
    :cond_4
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 30
    :cond_5
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_3
    return-void
.end method
