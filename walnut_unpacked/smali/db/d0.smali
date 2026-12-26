.class public final synthetic Ldb/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/clevertap/android/sdk/InAppNotificationActivity;

.field public final synthetic i:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldb/d0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb/d0;->e:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ldb/d0;->i:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Ldb/d0;->d:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Ldb/d0;->i:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 5
    .line 6
    iget-object v1, p0, Ldb/d0;->e:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->B()Lnb/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 20
    .line 21
    invoke-interface {p1, v2, v0, v1}, Lnb/l;->b(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v1, v0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->C(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 39
    .line 40
    invoke-virtual {v1, v0, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->C(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
