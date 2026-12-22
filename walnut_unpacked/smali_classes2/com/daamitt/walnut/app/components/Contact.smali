.class public Lcom/daamitt/walnut/app/components/Contact;
.super Ljava/lang/Object;
.source "Contact.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public amount:D

.field public contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

.field public transient groupBalances:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/GroupBalance;",
            ">;"
        }
    .end annotation
.end field

.field public isPrivateGroup:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/components/ContactInfo;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 4
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/ContactInfo;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 9
    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 10
    iput-object p2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static cloneInstance(Lcom/daamitt/walnut/app/components/Contact;)Lcom/daamitt/walnut/app/components/Contact;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Contact;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    return-object v0
.end method

.method public static getShortName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, 0x2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;D)Lcom/daamitt/walnut/app/components/Contact;
    .locals 1

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Contact;-><init>()V

    .line 9
    iput-wide p2, v0, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lv2/m1;D)Lcom/daamitt/walnut/app/components/Contact;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Contact;-><init>()V

    .line 2
    iput-wide p2, v0, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 3
    invoke-virtual {p1}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/m1;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lv2/m1;DZ)Lcom/daamitt/walnut/app/components/Contact;
    .locals 1

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Contact;-><init>()V

    .line 5
    iput-wide p2, v0, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 6
    invoke-virtual {p1}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lv2/m1;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 7
    iput-boolean p4, v0, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Contact;
    .locals 1

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/components/Contact;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbnail()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public isLocal()Z
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    return v0
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setThumbnail(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iput-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setThumbnailId(I)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iput p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DisplayName "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " phone "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " amount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toWalnutSplitUser()Lv2/m1;
    .locals 2

    .line 1
    new-instance v0, Lv2/m1;

    invoke-direct {v0}, Lv2/m1;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/m1;->j(Ljava/lang/String;)Lv2/m1;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/m1;->i(Ljava/lang/String;)Lv2/m1;

    return-object v0
.end method
