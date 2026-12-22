.class public final Lcom/clevertap/android/sdk/InAppNotificationActivity$b;
.super Ljava/lang/Object;
.source "InAppNotificationActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/InAppNotificationActivity;->U()Le4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/clevertap/android/sdk/InAppNotificationActivity;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;->p:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object p2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;->p:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 3
    iget-object p2, p2, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 4
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    const-string v0, "wzrk_id"

    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;->p:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 7
    iget-object p2, p2, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 8
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 10
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->w:Ljava/lang/String;

    const-string v1, "wzrk_c2a"

    .line 11
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;->p:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V(Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 13
    iget-object p2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;->p:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 14
    iget-object p2, p2, Lcom/clevertap/android/sdk/InAppNotificationActivity;->K:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 15
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 17
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->p:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 18
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;->p:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-virtual {v0, p2, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->X(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity$b;->p:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-virtual {p2, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->W(Landroid/os/Bundle;)V

    return-void
.end method
