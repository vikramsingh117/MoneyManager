.class public final Lcom/clevertap/android/sdk/InAppNotificationActivity;
.super Lr5/x;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnb/l;
.implements Ldb/a0;
.implements Ldb/j0;


# static fields
.field public static V:Z = false


# instance fields
.field public Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

.field public S:Ljava/lang/ref/WeakReference;

.field public T:Ldb/k0;

.field public U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr5/x;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->U:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->U:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->B()Lnb/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lnb/l;->o(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->U:Z

    .line 27
    .line 28
    :cond_2
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public final B()Lnb/l;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->S:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnb/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "InAppActivityListener is null for notification: "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-static {v3}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v0
.end method

.method public final C(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->B()Lnb/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p0}, Lnb/l;->b(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 16
    .line 17
    iget-boolean v2, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-boolean p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->D(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->x:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object p2, Lnb/f;->w:Lnb/f;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->d:Lnb/f;

    .line 39
    .line 40
    if-ne p2, v1, :cond_3

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->w:Z

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->D(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final D(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T:Ldb/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "activity"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lnc/c;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v0, p0, v3}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, v1}, Ldb/k0;->j(Landroid/app/Activity;ZLdb/i0;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->B()Lnb/l;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3, p1, p2, p0}, Lnb/l;->b(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T:Ldb/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldb/k0;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lan/n1;->t(Lcom/clevertap/android/sdk/InAppNotificationActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v0, 0x10a0000

    .line 15
    .line 16
    const v1, 0x10a0001

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->B()Lnb/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lnb/l;->n(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "inApp"

    .line 2
    .line 3
    const-string v1, "config"

    .line 4
    .line 5
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc/o;->a()Lc/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lag/i;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v3, v4, p0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0, v3}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-ne v2, v5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    const/16 v7, 0x400

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v8, Lmh/d;

    .line 52
    .line 53
    invoke-direct {v8, v7}, Lmh/d;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v9, 0x23

    .line 59
    .line 60
    if-lt v7, v9, :cond_0

    .line 61
    .line 62
    new-instance v7, Ly4/x1;

    .line 63
    .line 64
    invoke-direct {v7, v6, v8, v4}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v9, 0x1e

    .line 69
    .line 70
    if-lt v7, v9, :cond_1

    .line 71
    .line 72
    new-instance v7, Ly4/v1;

    .line 73
    .line 74
    invoke-direct {v7, v6, v8, v4}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v9, 0x1a

    .line 79
    .line 80
    if-lt v7, v9, :cond_2

    .line 81
    .line 82
    new-instance v7, Ly4/w1;

    .line 83
    .line 84
    invoke-direct {v7, v6, v8, v3}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v7, Ly4/v1;

    .line 89
    .line 90
    invoke-direct {v7, v6, v8, v3}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v7}, Ln6/w;->w()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_b

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 111
    .line 112
    iput-object v7, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 113
    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    invoke-static {p0, v7}, Ldb/p;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ldb/p;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v7, v7, Ldb/p;->b:Ldb/v;

    .line 121
    .line 122
    new-instance v8, Ldb/k0;

    .line 123
    .line 124
    iget-object v9, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 125
    .line 126
    iget-object v10, v7, Ldb/v;->i:Lo/w2;

    .line 127
    .line 128
    iget-object v10, v10, Lo/w2;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v11, 0x18

    .line 136
    .line 137
    invoke-direct {v8, v9, v10, p0, v11}, Ldb/k0;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/List;Lcom/clevertap/android/sdk/InAppNotificationActivity;I)V

    .line 138
    .line 139
    .line 140
    iput-object v8, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T:Ldb/k0;

    .line 141
    .line 142
    const-string v8, "displayPushPermissionPrompt"

    .line 143
    .line 144
    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    const-string p1, "shouldShowFallbackSettings"

    .line 151
    .line 152
    invoke-virtual {v6, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->D(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iget-object v7, v7, Ldb/v;->k:Lnb/k;

    .line 161
    .line 162
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v8, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->S:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 174
    .line 175
    iput-object v6, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-boolean v7, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->C:Z

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    if-eqz v7, :cond_6

    .line 187
    .line 188
    iget-boolean v9, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Z

    .line 189
    .line 190
    if-nez v9, :cond_6

    .line 191
    .line 192
    if-ne v2, v5, :cond_6

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v8, v4}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    if-nez v7, :cond_7

    .line 202
    .line 203
    iget-boolean v5, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->B:Z

    .line 204
    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    if-ne v2, v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v8, v4}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    if-nez p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->z()Lsb/b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 225
    .line 226
    iget-object v5, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 227
    .line 228
    const-string v6, "inAppNotification"

    .line 229
    .line 230
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Landroid/os/Bundle;

    .line 237
    .line 238
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v6}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v1, Lr5/a;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x10b0000

    .line 263
    .line 264
    iput v0, v1, Lr5/a;->b:I

    .line 265
    .line 266
    const v0, 0x10b0001

    .line 267
    .line 268
    .line 269
    iput v0, v1, Lr5/a;->c:I

    .line 270
    .line 271
    iput v3, v1, Lr5/a;->d:I

    .line 272
    .line 273
    iput v3, v1, Lr5/a;->e:I

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 281
    .line 282
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 283
    .line 284
    const-string v3, ":CT_INAPP_CONTENT_FRAGMENT"

    .line 285
    .line 286
    invoke-static {v0, v2, v3}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const v2, 0x1020002

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2, p1, v0, v4}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lr5/a;->h()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 301
    .line 302
    if-eqz p1, :cond_9

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->z()Lsb/b;

    .line 305
    .line 306
    .line 307
    :cond_9
    return-void

    .line 308
    :cond_a
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    :catchall_0
    sget p1, Ldb/p;->c:I

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr5/x;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T:Ldb/k0;

    .line 5
    .line 6
    invoke-virtual {p2, p0, p1, p3}, Ldb/k0;->i(Lr5/x;I[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T:Ldb/k0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "activity"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Ldb/k0;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Ldb/k0;->a:Z

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ldb/k0;->g(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ldb/k0;->h()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final p(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Lr5/x;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->B()Lnb/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v5, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-interface/range {v0 .. v5}, Lnb/l;->p(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Lr5/x;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->D(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    const p1, 0x1030010

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z()Lsb/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Lnb/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget v0, Ldb/p;->c:I

    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    new-instance v0, Lsb/v;

    .line 26
    .line 27
    invoke-direct {v0}, Lsb/v;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lsb/b0;

    .line 32
    .line 33
    invoke-direct {v0}, Lsb/b0;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_3
    new-instance v0, Lsb/q;

    .line 38
    .line 39
    invoke-direct {v0}, Lsb/q;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_4
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget v0, Ldb/p;->c:I

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 71
    .line 72
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    const v5, 0x103023a

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->d:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v6, Ldb/d0;

    .line 103
    .line 104
    invoke-direct {v6, p0, v3, v2}, Ldb/d0;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x2

    .line 124
    const/4 v5, 0x1

    .line 125
    if-ne v3, v4, :cond_1

    .line 126
    .line 127
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 132
    .line 133
    iget-object v6, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->d:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v7, Ldb/d0;

    .line 136
    .line 137
    invoke-direct {v7, p0, v3, v5}, Ldb/d0;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 138
    .line 139
    .line 140
    const/4 v3, -0x2

    .line 141
    invoke-virtual {v2, v3, v6, v7}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-le v3, v4, :cond_2

    .line 149
    .line 150
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 155
    .line 156
    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->d:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v6, Ldb/d0;

    .line 159
    .line 160
    invoke-direct {v6, p0, v0, v4}, Ldb/d0;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 161
    .line 162
    .line 163
    const/4 v0, -0x3

    .line 164
    invoke-virtual {v2, v0, v3, v6}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 168
    .line 169
    .line 170
    sput-boolean v5, Lcom/clevertap/android/sdk/InAppNotificationActivity;->V:Z

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->B()Lnb/l;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 179
    .line 180
    invoke-interface {v0, v2}, Lnb/l;->n(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-object v1

    .line 184
    :pswitch_5
    new-instance v0, Lsb/t;

    .line 185
    .line 186
    invoke-direct {v0}, Lsb/t;-><init>()V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_6
    new-instance v0, Lsb/z;

    .line 191
    .line 192
    invoke-direct {v0}, Lsb/z;-><init>()V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_7
    new-instance v0, Lsb/p;

    .line 197
    .line 198
    invoke-direct {v0}, Lsb/p;-><init>()V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_8
    new-instance v0, Lsb/m;

    .line 203
    .line 204
    invoke-direct {v0}, Lsb/m;-><init>()V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_9
    new-instance v0, Lsb/o;

    .line 209
    .line 210
    invoke-direct {v0}, Lsb/o;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_a
    new-instance v0, Lsb/j;

    .line 215
    .line 216
    invoke-direct {v0}, Lsb/j;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    nop

    .line 221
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
