.class public final Ll7/q;
.super Ljava/lang/Object;
.source "NotificationUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "notification"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/4 v0, 0x5

    const-string v1, "1022"

    const-string v2, "Alerts"

    const/4 v3, 0x0

    .line 3
    invoke-static {p0, v1, v2, v0, v3}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "1008"

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "1023"

    const-string v2, "General"

    .line 5
    invoke-static {p0, v1, v2, v0, v3}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "1024"

    const-string v2, "Offers and Promotions"

    .line 6
    invoke-static {p0, v1, v2, v0, v3}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    const/4 p3, 0x3

    .line 1
    :cond_0
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {v0, p4}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static c(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-direct {v0, p1, p2}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "notification"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "G001"

    const-string v2, "Expense Management"

    .line 3
    invoke-static {v0, v1, v2}, Ll7/q;->c(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "G002"

    const-string v3, "Group & Split"

    .line 4
    invoke-static {v0, v2, v3}, Ll7/q;->c(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "G004"

    const-string v4, "Walnut Prime"

    .line 5
    invoke-static {v0, v3, v4}, Ll7/q;->c(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "G005"

    const-string v5, "SMS Inbox"

    .line 6
    invoke-static {v0, v4, v5}, Ll7/q;->c(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "G003"

    .line 7
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 8
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v5, "1007"

    .line 9
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1001"

    .line 10
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1002"

    .line 11
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1003"

    .line 12
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1004"

    .line 13
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1005"

    .line 14
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1006"

    .line 15
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1010"

    .line 16
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1011"

    .line 17
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const-string v5, "1012"

    .line 18
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 19
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->deleteNotificationChannelGroup(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-string v4, "1014"

    .line 21
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    const/4 v4, 0x3

    const-string v5, "1009"

    const-string v6, "Summary"

    .line 22
    invoke-static {v0, v5, v6, v4, v1}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "1015"

    const-string v6, "Transactions"

    .line 23
    invoke-static {v0, v5, v6, v4, v1}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "1021"

    const-string v6, "Credit Transactions"

    .line 24
    invoke-static {v0, v5, v6, v4, v1}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "1016"

    const-string v6, "Reminders"

    .line 25
    invoke-static {v0, v5, v6, v4, v1}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "1017"

    const-string v6, "Events"

    .line 26
    invoke-static {v0, v5, v6, v4, v1}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "1018"

    const-string v5, "Groups"

    .line 27
    invoke-static {v0, v1, v5, v4, v2}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "1019"

    const-string v2, "Prime"

    .line 28
    invoke-static {v0, v1, v2, v4, v3}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    invoke-static {p0}, Ll7/q;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "notification"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "G006"

    const-string v2, "Loan"

    .line 3
    invoke-static {v0, v1, v2}, Ll7/q;->c(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const-string v4, "1020"

    .line 4
    invoke-static {v0, v4, v2, v3, v1}, Ll7/q;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-static {p0}, Ll7/q;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
