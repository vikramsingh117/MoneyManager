.class public Lcom/daamitt/walnut/app/components/SenderMap;
.super Ljava/lang/Object;
.source "SenderMap.java"


# instance fields
.field public _id:J

.field public senderId:Ljava/lang/String;

.field public senderName:Ljava/lang/String;

.field public senderUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSenderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderId:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderName:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderUrl:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->_id:J

    return-wide v0
.end method

.method public setSenderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderId:Ljava/lang/String;

    return-void
.end method

.method public setSenderName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderName:Ljava/lang/String;

    return-void
.end method

.method public setSenderUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderUrl:Ljava/lang/String;

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->_id:J

    return-void
.end method
