.class public Lcom/daamitt/walnut/app/components/SummaryNotification;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field private static final TAG:Ljava/lang/String; = "SummaryNotification"

.field public static notificationId:I = 0x3e9


# instance fields
.field private alert:Z

.field context:Landroid/content/Context;

.field public lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mBuilder:Lj4/q;

.field private message:Ljava/lang/String;

.field private picture:Landroid/graphics/Bitmap;

.field private summaryMessage:Ljava/lang/String;

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->picture:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->tag:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->context:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->message:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p6, Lj4/q;

    .line 24
    .line 25
    invoke-direct {p6, p1, p7}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p6, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {p3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p6, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-object p2, p6, Lj4/q;->z:Landroid/app/Notification;

    .line 41
    .line 42
    iput p5, p2, Landroid/app/Notification;->icon:I

    .line 43
    .line 44
    invoke-virtual {p6, p4}, Lj4/q;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p6, p2}, Lj4/q;->d(Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean p2, p6, Lj4/q;->A:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget p2, Lcom/daamitt/walnut/app/components/R$color;->appprimary:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p6, Lj4/q;->u:I

    .line 64
    .line 65
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 66
    .line 67
    if-eqz p3, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public static cancelNotification(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addLineToBigView(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearLines()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAlert()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAlert(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    iput p1, v0, Lj4/q;->u:I

    .line 4
    .line 5
    return-void
.end method

.method public setContentInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lj4/q;->i:Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-void
.end method

.method public setContentIntent(Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    iput-object p1, v0, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 4
    .line 5
    return-void
.end method

.method public setLargeIcon(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj4/q;->g(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNotificationId(I)V
    .locals 0

    .line 1
    sput p1, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicture(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->picture:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    iput p2, v0, Lj4/q;->o:I

    .line 4
    .line 5
    iput p1, v0, Lj4/q;->p:I

    .line 6
    .line 7
    return-void
.end method

.method public setSummaryMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->summaryMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->picture:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    new-instance v0, Lj4/o;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2}, Lj4/o;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Lj4/o;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->summaryMessage:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v0, Lj4/r;->c:Ljava/lang/CharSequence;

    .line 53
    .line 54
    iput-boolean v1, v0, Lj4/r;->d:Z

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lj4/q;->h(Lj4/r;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v2, Lj4/n;

    .line 63
    .line 64
    invoke-direct {v2}, Lj4/r;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v3, v2, Lj4/n;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->summaryMessage:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v2, Lj4/r;->c:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iput-boolean v1, v2, Lj4/r;->d:Z

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lj4/q;->h(Lj4/r;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 94
    .line 95
    invoke-virtual {v0}, Lj4/q;->b()Landroid/app/Notification;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Got NPE inboxStyle lines "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "SummaryNotification"

    .line 118
    .line 119
    invoke-static {v2, v1, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_2
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    iput v1, v0, Landroid/app/Notification;->defaults:I

    .line 134
    .line 135
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->context:Landroid/content/Context;

    .line 136
    .line 137
    const-string v2, "notification"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroid/app/NotificationManager;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->tag:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    sget v3, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    sget v2, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_3
    return-void
.end method

.method public updateLineToBigView(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lj4/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-void
.end method
