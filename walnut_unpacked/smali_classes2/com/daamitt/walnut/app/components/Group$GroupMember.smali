.class public Lcom/daamitt/walnut/app/components/Group$GroupMember;
.super Ljava/lang/Object;
.source "Group.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupMember"
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public number:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/components/Contact;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    return-void
.end method

.method public static newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>()V

    const-string v1, "name"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    const-string v1, "number"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    return-object v0
.end method

.method public static newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 2

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>()V

    .line 5
    invoke-virtual {p0}, Lv2/m1;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    return-object v0
.end method

.method public static newInstanceOldFormat(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "#"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    return-object v1

    .line 5
    :cond_0
    new-instance v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>()V

    add-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    check-cast p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    instance-of v0, p1, Lv2/m1;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    check-cast p1, Lv2/m1;

    invoke-virtual {p1}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getFormattedName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    return-object v0
.end method

.method public getJsonObject()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "name"

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "number"

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public toApiSplitgroupsMSplitUser()Lv2/m1;
    .locals 2

    .line 1
    new-instance v0, Lv2/m1;

    invoke-direct {v0}, Lv2/m1;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/m1;->j(Ljava/lang/String;)Lv2/m1;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/m1;->i(Ljava/lang/String;)Lv2/m1;

    return-object v0
.end method
