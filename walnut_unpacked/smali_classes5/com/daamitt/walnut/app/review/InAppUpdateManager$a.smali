.class public final Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;
.super Ljava/lang/Object;
.source "InAppUpdateManager.kt"

# interfaces
.implements Lxc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/review/InAppUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/daamitt/walnut/app/review/InAppUpdateManager;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/review/InAppUpdateManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->b:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    const-string v0, "Prefs-IsFlexibleUpdate"

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Integer;

    .line 6
    invoke-static {v1, p1, v0}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Float;

    .line 10
    invoke-static {v1, p1, v0}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 12
    :cond_3
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v1, Ljava/lang/Long;

    .line 13
    invoke-static {v1, p1, v0}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 15
    :cond_4
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v1, Ljava/lang/Double;

    .line 16
    invoke-static {v1, p1, v0}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->a:Z

    return-void

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not yet implemented"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    const-string v0, "installState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->c()I

    move-result v0

    const/16 v1, 0xb

    const-string v2, "InAppUpdateManager"

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "installStateUpdateListener InstallStatus: CANCELED"

    .line 4
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->a:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->b:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->q:Landroid/content/SharedPreferences;

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "Prefs-LastAppUpdateRequestedDate"

    .line 9
    invoke-static {v0, v3, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "installStateUpdateListener InstallStatus: FAILED"

    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->a:Z

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->b:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retryFailedUpdate"

    .line 14
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, -0x2

    const-string v4, "Failed to download update."

    invoke-static {v1, v4, v3}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    .line 16
    new-instance v3, Lq4/y0;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    const-string v4, "RETRY"

    invoke-virtual {v1, v4, v3}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 17
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->j()Landroidx/appcompat/app/e;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/review/R$color;->appprimary:I

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/Snackbar;->p(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto :goto_0

    :pswitch_2
    const-string v0, "installStateUpdateListener InstallStatus: INSTALLED"

    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_3
    const-string v0, "installStateUpdateListener InstallStatus: INSTALLING"

    .line 20
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 21
    :pswitch_4
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->a()J

    .line 22
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->e()J

    const-string v0, "installStateUpdateListener InstallStatus: DOWNLOADING"

    .line 23
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_5
    const-string v0, "installStateUpdateListener InstallStatus: PENDING"

    .line 24
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_6
    const-string v0, "installStateUpdateListener InstallStatus: UNKNOWN"

    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "installStateUpdateListener InstallStatus: DOWNLOADED"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->a:Z

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/review/InAppUpdateManager$a;->b:Lcom/daamitt/walnut/app/review/InAppUpdateManager;

    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/review/InAppUpdateManager;->i()V

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->b()I

    move-result p1

    const/16 v0, -0x64

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_4

    const/16 v0, -0xa

    if-eq p1, v0, :cond_3

    const/16 v0, -0x9

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    :pswitch_7
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_UNKNOWN"

    .line 31
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_8
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_API_NOT_AVAILABLE"

    .line 32
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_9
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_INVALID_REQUEST"

    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_a
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_INSTALL_UNAVAILABLE"

    .line 34
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_b
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_INSTALL_NOT_ALLOWED"

    .line 35
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_c
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_DOWNLOAD_NOT_PRESENT"

    .line 36
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_PLAY_STORE_NOT_FOUND"

    .line 37
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_APP_NOT_OWNED"

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const-string p1, "installStateUpdateListener InstallErrorCode: NO_ERROR"

    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const-string p1, "installStateUpdateListener InstallErrorCode: ERROR_INTERNAL_ERROR"

    .line 40
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x7
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
