.class public Lcom/daamitt/walnut/app/components/NotificationInfo$Information;
.super Ljava/lang/Object;
.source "NotificationInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/NotificationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Information"
.end annotation


# instance fields
.field private message:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->title:Ljava/lang/String;

    return-object v0
.end method

.method public newInstance()Lcom/daamitt/walnut/app/components/NotificationInfo$Information;
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;-><init>()V

    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->message:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
