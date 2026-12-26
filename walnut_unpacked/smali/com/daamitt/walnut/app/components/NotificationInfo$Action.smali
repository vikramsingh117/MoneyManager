.class public Lcom/daamitt/walnut/app/components/NotificationInfo$Action;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/NotificationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Action"
.end annotation


# instance fields
.field private bgColor:Ljava/lang/String;

.field private cancelNotification:Z

.field private intent:Landroid/content/Intent;

.field private name:Ljava/lang/String;

.field private otpVerificationRequired:Z

.field private textColor:Ljava/lang/String;

.field final synthetic this$0:Lcom/daamitt/walnut/app/components/NotificationInfo;

.field private useInInsights:Z

.field private useInNotification:Z


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/NotificationInfo;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->this$0:Lcom/daamitt/walnut/app/components/NotificationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->useInNotification:Z

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->intent:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/components/NotificationInfo;Ljava/lang/String;ZZZLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->this$0:Lcom/daamitt/walnut/app/components/NotificationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->name:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->useInNotification:Z

    .line 8
    iput-boolean p4, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->useInInsights:Z

    .line 9
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->intent:Landroid/content/Intent;

    .line 10
    iput-boolean p5, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->cancelNotification:Z

    .line 11
    iput-object p7, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->textColor:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->bgColor:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->bgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->cancelNotification:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->textColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/daamitt/walnut/app/components/NotificationInfo$Action;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->useInNotification:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public cancelNotification()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->cancelNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBgColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->bgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->textColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOtpVerificationRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->otpVerificationRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseInInsights()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->useInInsights:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseInNotification()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->useInNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBgColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->bgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOtpVerificationRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->otpVerificationRequired:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->textColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
