.class public final Lcom/clevertap/android/sdk/InAppNotificationActivity;
.super Landroidx/fragment/app/q;
.source "InAppNotificationActivity.java"

# interfaces
.implements Le4/a0;


# static fields
.field public static M:Z = false


# instance fields
.field public J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

.field public L:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Le4/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inapp/CTInAppNotification;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V(Landroid/os/Bundle;Ljava/util/HashMap;)V

    return-void
.end method

.method public final U()Le4/b;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 2
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Le4/y;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 4
    :pswitch_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InAppNotificationActivity: Unhandled InApp Type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx3/a0;->h(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    new-instance v2, Le4/t;

    invoke-direct {v2}, Le4/t;-><init>()V

    goto/16 :goto_1

    .line 6
    :pswitch_2
    new-instance v2, Le4/x;

    invoke-direct {v2}, Le4/x;-><init>()V

    goto/16 :goto_1

    .line 7
    :pswitch_3
    new-instance v2, Le4/q;

    invoke-direct {v2}, Le4/q;-><init>()V

    goto/16 :goto_1

    .line 8
    :pswitch_4
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 9
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 11
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v3, 0x103023a

    invoke-direct {v0, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 13
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 15
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->P:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 17
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 19
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->w:Ljava/lang/String;

    .line 20
    new-instance v4, Lcom/clevertap/android/sdk/InAppNotificationActivity$a;

    invoke-direct {v4, p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity$a;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 23
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, -0x2

    .line 25
    iget-object v5, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 26
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 28
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->w:Ljava/lang/String;

    .line 29
    new-instance v6, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;

    invoke-direct {v6, p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;)V

    .line 30
    invoke-virtual {v0, v3, v5, v6}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 32
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_2

    const/4 v3, -0x3

    .line 34
    iget-object v5, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 35
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 37
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->w:Ljava/lang/String;

    .line 38
    new-instance v5, Lcom/clevertap/android/sdk/InAppNotificationActivity$c;

    invoke-direct {v5, p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity$c;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;)V

    .line 39
    invoke-virtual {v0, v3, v4, v5}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 41
    sput-boolean v1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->M:Z

    .line 42
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Y()Le4/a0;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 43
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-interface {v0, v1}, Le4/a0;->w(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    goto :goto_1

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 45
    :pswitch_5
    new-instance v2, Le4/s;

    invoke-direct {v2}, Le4/s;-><init>()V

    goto :goto_1

    .line 46
    :pswitch_6
    new-instance v2, Le4/v;

    invoke-direct {v2}, Le4/v;-><init>()V

    goto :goto_1

    .line 47
    :pswitch_7
    new-instance v2, Le4/p;

    invoke-direct {v2}, Le4/p;-><init>()V

    goto :goto_1

    .line 48
    :pswitch_8
    new-instance v2, Le4/m;

    invoke-direct {v2}, Le4/m;-><init>()V

    goto :goto_1

    .line 49
    :pswitch_9
    new-instance v2, Le4/o;

    invoke-direct {v2}, Le4/o;-><init>()V

    goto :goto_1

    .line 50
    :pswitch_a
    new-instance v2, Le4/k;

    invoke-direct {v2}, Le4/k;-><init>()V

    :cond_4
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final V(Landroid/os/Bundle;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Y()Le4/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-interface {v0, v1, p1, p2}, Le4/a0;->G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final W(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->M:Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 4
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Y()Le4/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-interface {v0, v1, v2, p1}, Le4/a0;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final X(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    .line 1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "\n"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\r"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catchall_0
    invoke-virtual {p0, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->W(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y()Le4/a0;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "InAppActivityListener is null for notification: "

    .line 4
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 6
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->L:Lorg/json/JSONObject;

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final j(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p3}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->W(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->W(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "inApp"

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 5
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iput-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    const-string v4, "configBundle"

    .line 6
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "config"

    if-eqz v3, :cond_1

    .line 7
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v5, 0x0

    .line 9
    invoke-static {p0, v3, v5}, Lx3/l;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;

    move-result-object v3

    .line 10
    iget-object v3, v3, Lx3/l;->b:Lx3/t;

    .line 11
    iget-object v3, v3, Lx3/t;->h:Lcom/clevertap/android/sdk/inapp/b;

    .line 12
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->L:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-nez v3, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    return-void

    .line 15
    :cond_2
    iget-boolean v6, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    if-eqz v6, :cond_3

    .line 16
    iget-boolean v7, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    if-nez v7, :cond_3

    if-ne v1, v2, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 18
    invoke-virtual {p0, v5}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->W(Landroid/os/Bundle;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    if-nez v6, :cond_4

    .line 19
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->H:Z

    if-eqz v3, :cond_4

    if-ne v1, v2, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 21
    invoke-virtual {p0, v5}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->W(Landroid/os/Bundle;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->U()Le4/b;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 23
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 28
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->i()Landroidx/fragment/app/j0;

    const v0, 0x1020002

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->J:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 31
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v5, ":CT_INAPP_CONTENT_FRAGMENT"

    .line 32
    invoke-static {v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v1, v0, p1, v3, v2}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()I

    goto :goto_0

    .line 35
    :cond_5
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->M:Z

    if-eqz p1, :cond_6

    .line 36
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->U()Le4/b;

    :cond_6
    :goto_0
    return-void

    .line 37
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    const-string v0, "Cannot find a valid notification bundle to show!"

    .line 38
    invoke-static {v0, p1}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    const p1, 0x1030010

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    return-void
.end method

.method public final w(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Y()Le4/a0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-interface {p1, v0}, Le4/a0;->w(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    :cond_0
    return-void
.end method
