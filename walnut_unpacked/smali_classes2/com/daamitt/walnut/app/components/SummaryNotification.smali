.class public Lcom/daamitt/walnut/app/components/SummaryNotification;
.super Ljava/lang/Object;
.source "SummaryNotification.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SummaryNotification"

.field public static notificationId:I = 0x3e9


# instance fields
.field private alert:Z

.field public context:Landroid/content/Context;

.field public lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBuilder:Lt/q;

.field private message:Ljava/lang/String;

.field private picture:Landroid/graphics/Bitmap;

.field private summaryMessage:Ljava/lang/String;

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->picture:Landroid/graphics/Bitmap;

    .line 4
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->tag:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->context:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->message:Ljava/lang/String;

    .line 7
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    .line 8
    new-instance p6, Lt/q;

    invoke-direct {p6, p1, p7}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p6, p2}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    .line 10
    invoke-virtual {p6, p3}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    .line 11
    iget-object p2, p6, Lt/q;->A:Landroid/app/Notification;

    iput p5, p2, Landroid/app/Notification;->icon:I

    .line 12
    invoke-virtual {p6, p4}, Lt/q;->k(Ljava/lang/CharSequence;)Lt/q;

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p6, p2}, Lt/q;->d(Z)Lt/q;

    .line 14
    iput-boolean p2, p6, Lt/q;->B:Z

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/daamitt/walnut/app/components/R$color;->appprimary:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 16
    iput p1, p6, Lt/q;->v:I

    .line 17
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    if-eqz p3, :cond_0

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static cancelNotification(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "notification"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v0, p1, p2, p3}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;

    return-void
.end method

.method public addLineToBigView(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearLines()V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->message:Ljava/lang/String;

    return-object v0
.end method

.method public isAlert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    return v0
.end method

.method public setAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    .line 2
    iput p1, v0, Lt/q;->v:I

    return-void
.end method

.method public setContentInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lt/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lt/q;->i:Ljava/lang/CharSequence;

    return-void
.end method

.method public setContentIntent(Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    .line 2
    iput-object p1, v0, Lt/q;->g:Landroid/app/PendingIntent;

    return-void
.end method

.method public setLargeIcon(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v0, p1}, Lt/q;->h(Landroid/graphics/Bitmap;)Lt/q;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v0, p1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    return-void
.end method

.method public setNotificationId(I)V
    .locals 0

    sput p1, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    return-void
.end method

.method public setPicture(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->picture:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setProgress(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    .line 2
    iput p2, v0, Lt/q;->o:I

    .line 3
    iput p1, v0, Lt/q;->p:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, v0, Lt/q;->q:Z

    return-void
.end method

.method public setSummaryMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->summaryMessage:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->tag:Ljava/lang/String;

    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->picture:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lt/r;

    invoke-direct {v0}, Lt/r;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Lt/r;->d(Ljava/lang/CharSequence;)Lt/r;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->summaryMessage:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Lt/r;->e(Ljava/lang/CharSequence;)Lt/r;

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v1, v0}, Lt/q;->j(Lt/s;)Lt/q;

    goto :goto_1

    .line 8
    :cond_2
    new-instance v1, Lt/o;

    invoke-direct {v1}, Lt/o;-><init>()V

    .line 9
    iput-object v0, v1, Lt/o;->e:Landroid/graphics/Bitmap;

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->summaryMessage:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v1, v0}, Lt/o;->f(Ljava/lang/CharSequence;)Lt/o;

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v0, v1}, Lt/q;->j(Lt/s;)Lt/q;

    :goto_1
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v1}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "Got NPE inboxStyle lines "

    .line 14
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SummaryNotification"

    invoke-static {v3, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    invoke-static {v1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v0, :cond_6

    .line 17
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->alert:Z

    if-eqz v1, :cond_4

    .line 18
    iget v1, v0, Landroid/app/Notification;->defaults:I

    or-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroid/app/Notification;->defaults:I

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->context:Landroid/content/Context;

    const-string v2, "notification"

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->tag:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 22
    sget v3, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    invoke-virtual {v1, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_3

    .line 23
    :cond_5
    sget v2, Lcom/daamitt/walnut/app/components/SummaryNotification;->notificationId:I

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public updateLineToBigView(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v0, p1}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    return-void
.end method

.method public updateTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SummaryNotification;->mBuilder:Lt/q;

    invoke-virtual {v0, p1}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    return-void
.end method
