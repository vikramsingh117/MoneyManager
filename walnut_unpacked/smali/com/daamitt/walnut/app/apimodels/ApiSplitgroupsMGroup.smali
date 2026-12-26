.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private creationDate:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "creation_date"
    .end annotation
.end field

.field private defaultImageUrl:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "default_image_url"
    .end annotation
.end field

.field private deleted:Ljava/lang/Boolean;

.field private lastUpdatedAt:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "last_updated_at"
    .end annotation
.end field

.field private members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private owner:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

.field private private__:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "private"
    .end annotation
.end field

.field private silent:Ljava/lang/Boolean;

.field private uploadedImageName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "uploaded_image_name"
    .end annotation
.end field

.field private uuid:Ljava/lang/String;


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
.method public getCreationDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->defaultImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeleted()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->deleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastUpdatedAt()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->lastUpdatedAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->members:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwner()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->owner:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivate()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->private__:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSilent()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->silent:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadedImageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->uploadedImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCreationDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefaultImageUrl(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->defaultImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeleted(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->deleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLastUpdatedAt(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->lastUpdatedAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMembers(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->members:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOwner(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->owner:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrivate(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->private__:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSilent(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->silent:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadedImageName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->uploadedImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
