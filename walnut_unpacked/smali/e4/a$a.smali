.class public final Le4/a$a;
.super Ljava/lang/Object;
.source "CTInAppBaseFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic p:Le4/a;


# direct methods
.method public constructor <init>(Le4/a;)V
    .locals 0

    iput-object p1, p0, Le4/a$a;->p:Le4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le4/a$a;->p:Le4/a;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    iget-object v1, v0, Le4/a;->r0:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 3
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "wzrk_id"

    .line 6
    iget-object v3, v0, Le4/a;->r0:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 7
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "wzrk_c2a"

    .line 9
    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->w:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->v:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, v1, v2}, Le4/a;->s0(Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 13
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->p:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {v0, p1, v1}, Le4/a;->u0(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Le4/a;->t0(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    iget-object v1, v0, Le4/a;->o0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Le4/a;->t0(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method
