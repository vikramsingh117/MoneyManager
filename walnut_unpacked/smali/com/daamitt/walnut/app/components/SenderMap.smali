.class public Lcom/daamitt/walnut/app/components/SenderMap;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field _id:J

.field senderId:Ljava/lang/String;

.field senderName:Ljava/lang/String;

.field senderUrl:Ljava/lang/String;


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

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SenderMap;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setSenderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->senderUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public set_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SenderMap;->_id:J

    .line 2
    .line 3
    return-void
.end method
