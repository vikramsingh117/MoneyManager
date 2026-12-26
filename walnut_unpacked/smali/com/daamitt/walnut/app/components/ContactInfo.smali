.class public Lcom/daamitt/walnut/app/components/ContactInfo;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static mContactInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _id:J

.field public account:Lcom/daamitt/walnut/app/components/Account;

.field public contactExistLocally:Z

.field public displayName:Ljava/lang/String;

.field public instrumentUUID:Ljava/lang/String;

.field public isHeader:Z

.field public isSelected:Z

.field public isThumbnailPresent:Z

.field public phoneNo:Ljava/lang/String;

.field public prefix:Ljava/lang/String;

.field public transient thumbnail:Landroid/graphics/drawable/Drawable;

.field public thumbnailId:I

.field public vpa:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 4

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    :cond_0
    if-eqz p1, :cond_4

    .line 4
    sget-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const-string v0, "\\s+"

    const-string v1, ""

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    :cond_2
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    :cond_3
    return-object p0

    .line 10
    :cond_4
    :goto_0
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 11
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 12
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    move-result-object v1

    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    if-eqz v1, :cond_6

    .line 14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnailID()I

    move-result p0

    iput p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/DeviceContactInfo;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, 0x1

    if-eqz p0, :cond_5

    move v2, p2

    :cond_5
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    .line 19
    iput-boolean p2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    goto :goto_1

    .line 20
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 21
    iput-object p2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0, p2}, Lfj/a;->i(Landroid/content/Context;I)I

    move-result p2

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {p2, p0, v1}, Lfj/a;->e(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 23
    :cond_7
    sget p2, Lcom/daamitt/walnut/app/components/R$drawable;->ic_action_user_dark:I

    sget v1, Lcom/daamitt/walnut/app/components/R$color;->icon_reverse_tint:I

    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 25
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 28
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    const/16 v1, 0xa

    .line 29
    invoke-static {p0, v1}, Lfj/a;->i(Landroid/content/Context;I)I

    move-result v1

    .line 30
    invoke-static {p0, v1}, Lfj/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 31
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {p0, p2}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 32
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz p1, :cond_8

    .line 33
    sget-object p0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public static getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyj/f0;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p0

    return-object p0
.end method

.method public static resetContactMap()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/daamitt/walnut/app/components/ContactInfo;->mContactInfoMap:Ljava/util/HashMap;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public copy()Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iget v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 19
    .line 20
    iput v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    .line 24
    .line 25
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContactInfo{phoneNo=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', displayName=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', vpa=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->vpa:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', contactExistLocally="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", _id="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->_id:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isHeader="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isHeader:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isSelected="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", instrumentUUID=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/ContactInfo;->instrumentUUID:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "\'}"

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
