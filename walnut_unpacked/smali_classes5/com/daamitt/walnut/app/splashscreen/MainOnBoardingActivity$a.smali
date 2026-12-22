.class public final Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$a;
.super Ljava/lang/Object;
.source "MainOnBoardingActivity.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$a;->a:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 2
    iget-object v2, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$a;->a:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 3
    iget-object v2, v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$a;->a:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 6
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p1, Lb5/b;->c:Landroid/widget/FrameLayout;

    const-string v0, "binding.flGoToLogin"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$a;->a:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 9
    iget-boolean v0, v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 10
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const-string p1, "binding"

    .line 11
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_2
    return-void
.end method
