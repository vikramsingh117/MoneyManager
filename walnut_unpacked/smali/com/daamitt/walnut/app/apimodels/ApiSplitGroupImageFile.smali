.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private contentType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "content_type"
    .end annotation
.end field

.field private data:Ljava/lang/String;

.field private fileName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "file_name"
    .end annotation
.end field

.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "group_uuid"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "type_"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decodeData()[B
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/FileEncoderDecoder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/FileEncoderDecoder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->data:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/FileEncoderDecoder;->decodeFile(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public encodeData([B)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/FileEncoderDecoder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/FileEncoderDecoder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/apimodels/FileEncoderDecoder;->encodeFile([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->data:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContentType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
