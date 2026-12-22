.class public Lcom/daamitt/walnut/app/components/Group;
.super Ljava/lang/Object;
.source "Group.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/Group$GroupMember;
    }
.end annotation


# static fields
.field public static final GROUPS_FETCHED:I = 0x1

.field public static final GROUPS_FETCHING:I = 0x2

.field public static final GROUPS_FETCH_FAILED:I = 0x3

.field public static final GROUP_FLAG_NEW_INFO:I = 0x1

.field public static final GROUP_FLAG_PRIVATE:I = 0x2

.field public static final GROUP_FLAG_UNFETCHED:I = 0x4

.field public static final GROUP_TYPE_BANK:I = 0x3

.field public static final GROUP_TYPE_BANK_BY_TRANSACTION:I = 0x6

.field public static final GROUP_TYPE_BILL:I = 0x4

.field public static final GROUP_TYPE_BILL_BY_TRANSACTION:I = 0x7

.field public static final GROUP_TYPE_MULTIPLE:I = 0x2

.field public static final GROUP_TYPE_SINGLE:I = 0x1

.field public static final GROUP_TYPE_SINGLE_BY_TRANSACTION:I = 0x5

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private UUID:Ljava/lang/String;

.field private _id:J

.field private colorIndex:I

.field public fetching:Z

.field private flags:I

.field private lastSyncTime:J

.field public transient latestPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

.field private transient memberBalances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/c1;",
            ">;"
        }
    .end annotation
.end field

.field private memberContributionJson:Ljava/lang/String;

.field private members:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;"
        }
    .end annotation
.end field

.field private message:Ljava/lang/String;

.field public mySettlements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field private totalSpends:Ljava/lang/Double;

.field private type:I

.field public updatedTime:J

.field private youOwe:Ljava/lang/Double;

.field private youReceived:Ljava/lang/Double;

.field private youSettled:Ljava/lang/Double;

.field private yourContribution:Ljava/lang/Double;

.field private yourShare:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/components/Group;

    const-string v0, "Group"

    sput-object v0, Lcom/daamitt/walnut/app/components/Group;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->totalSpends:Ljava/lang/Double;

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourShare:Ljava/lang/Double;

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourContribution:Ljava/lang/Double;

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youSettled:Ljava/lang/Double;

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youReceived:Ljava/lang/Double;

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youOwe:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Group;->fetching:Z

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    return-void
.end method

.method public static doesContainSameMembers(Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/Group;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    new-instance v1, Lcom/daamitt/walnut/app/components/Group$1;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Group$1;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    new-instance v1, Lcom/daamitt/walnut/app/components/Group$2;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Group$2;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v4, p1, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static newClearedInstance(Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/Group;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/Group;

    invoke-direct {v0, p0, p1}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYouOwe(Ljava/lang/Double;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYourContribution(Ljava/lang/Double;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setTotalSpends(Ljava/lang/Double;)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYouReceived(Ljava/lang/Double;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYourShare(Ljava/lang/Double;)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYouSettled(Ljava/lang/Double;)V

    return-object v0
.end method

.method public static newInstanceFromWalnutGroup(Landroid/content/Context;Lv2/d1;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Group;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lv2/d1;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 2
    :goto_0
    new-instance v0, Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {p1}, Lv2/d1;->k()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p1}, Lv2/d1;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->setUUID(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lv2/d1;->l()Lv2/m1;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    .line 5
    invoke-virtual {v2, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {p1}, Lv2/d1;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/m1;

    .line 13
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    .line 14
    invoke-virtual {v4, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 15
    iget-object v5, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    iput-object v5, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_3

    .line 16
    :cond_3
    iget-object v5, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p0, v5}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 18
    iput-object v5, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 19
    :cond_4
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->setMembers(Ljava/util/ArrayList;)V

    .line 21
    invoke-virtual {p1}, Lv2/d1;->m()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lv2/d1;->m()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 22
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    :cond_6
    return-object v0
.end method

.method private static toApiSplitgroupsMSplitUser(Lorg/json/JSONObject;)Lv2/m1;
    .locals 2

    .line 1
    new-instance v0, Lv2/m1;

    invoke-direct {v0}, Lv2/m1;-><init>()V

    const-string v1, "mobile_number"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/m1;->i(Ljava/lang/String;)Lv2/m1;

    const-string v1, "name"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv2/m1;->j(Ljava/lang/String;)Lv2/m1;

    return-object v0
.end method


# virtual methods
.method public addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 5
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public getColorIndex()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->colorIndex:I

    return v0
.end method

.method public getFlags()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    return v0
.end method

.method public getFormattedGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/daamitt/walnut/app/components/Group;->getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " group"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ", "

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v2, :cond_4

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 3
    invoke-virtual {v2, p3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    iget-object v4, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 7
    :cond_2
    iget-object v4, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 12
    invoke-virtual {v7, p3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    if-ge v5, p2, :cond_9

    add-int/lit8 p2, p2, -0x1

    if-nez v6, :cond_6

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_6
    iget-object v6, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 15
    iget-object v6, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 16
    :cond_7
    iget-object v6, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v6}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 17
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 18
    iget-object v6, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 19
    :cond_8
    iget-object v6, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    if-lez v5, :cond_b

    add-int/2addr v5, v4

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", +"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFormattedOwnerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/daamitt/walnut/app/components/Group;->getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getJsonMembers()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJsonOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastSyncTime()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Group;->lastSyncTime:J

    return-wide v0
.end method

.method public getMemberBalances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/c1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    return-object v0
.end method

.method public getMemberBalancesJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMemberBy(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMemberContributionJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberContributionJson:Ljava/lang/String;

    return-object v0
.end method

.method public getMembers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMembersWithoutSelf(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 3
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-object v0
.end method

.method public getSpannableMemberNames(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-lt v4, p2, :cond_1

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, -0x1

    if-nez v3, :cond_2

    const-string v3, ", "

    .line 3
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 4
    :cond_2
    invoke-virtual {v5, p3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x21

    const/4 v7, 0x2

    if-eqz v3, :cond_4

    .line 5
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v5, "You(owner)"

    .line 7
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v0, v5, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_3
    const-string v3, "You"

    .line 9
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 12
    iget-object v8, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 13
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 14
    :cond_5
    iget-object v8, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v8}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 15
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 16
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 17
    :cond_6
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    const-string v5, "(owner)"

    .line 18
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v0, v5, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 20
    :cond_7
    iget-object v3, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 21
    iget-object v3, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    .line 22
    :cond_8
    iget-object v3, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 24
    iget-object v3, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    .line 25
    :cond_9
    iget-object v3, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    if-lez v4, :cond_b

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", +"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    return-object v0
.end method

.method public getTotalSpends()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->totalSpends:Ljava/lang/Double;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public getYouOwe()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youOwe:Ljava/lang/Double;

    return-object v0
.end method

.method public getYouReceived()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youReceived:Ljava/lang/Double;

    return-object v0
.end method

.method public getYouSettled()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youSettled:Ljava/lang/Double;

    return-object v0
.end method

.method public getYourContribution()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourContribution:Ljava/lang/Double;

    return-object v0
.end method

.method public getYourShare()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourShare:Ljava/lang/Double;

    return-object v0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Group;->_id:J

    return-wide v0
.end method

.method public isGroupUnfetched()Z
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPrivateGroup()Z
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSelfOwnedGroup(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Z
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isSingleUserGroup()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public removeMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 3
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public setColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->colorIndex:I

    return-void
.end method

.method public setFlags(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    return-void
.end method

.method public setGroupUnfetched(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    :goto_0
    return-void
.end method

.method public setLastSyncTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Group;->lastSyncTime:J

    return-void
.end method

.method public setMemberBalances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/c1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    return-void
.end method

.method public setMemberBalancesJson(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lgd/a;

    invoke-direct {v0}, Lgd/a;-><init>()V

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 6
    new-instance v3, Lv2/c1;

    invoke-direct {v3}, Lv2/c1;-><init>()V

    .line 7
    iput-object v0, v3, Lpd/a;->r:Lpd/b;

    const-string v4, "m_from"

    .line 8
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMSplitUser(Lorg/json/JSONObject;)Lv2/m1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/c1;->k(Lv2/m1;)Lv2/c1;

    const-string v4, "m_to"

    .line 9
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMSplitUser(Lorg/json/JSONObject;)Lv2/m1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/c1;->l(Lv2/m1;)Lv2/c1;

    const-string v4, "amount"

    .line 10
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v2}, Lv2/c1;->j(Ljava/lang/Double;)Lv2/c1;

    .line 11
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setMemberContributionJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->memberContributionJson:Ljava/lang/String;

    return-void
.end method

.method public setMembers(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setMembers(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;)V"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->message:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    return-void
.end method

.method public setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 6
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    return-void
.end method

.method public setOwner(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    return-void
.end method

.method public setPrivateGroup(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    :goto_0
    return-void
.end method

.method public setTotalSpends(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->totalSpends:Ljava/lang/Double;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->UUID:Ljava/lang/String;

    return-void
.end method

.method public setYouOwe(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->youOwe:Ljava/lang/Double;

    return-void
.end method

.method public setYouReceived(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->youReceived:Ljava/lang/Double;

    return-void
.end method

.method public setYouSettled(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->youSettled:Ljava/lang/Double;

    return-void
.end method

.method public setYourContribution(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->yourContribution:Ljava/lang/Double;

    return-void
.end method

.method public setYourShare(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->yourShare:Ljava/lang/Double;

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Group;->_id:J

    return-void
.end method

.method public toApiSplitgroupsMGroup(Ljava/lang/String;)Lv2/d1;
    .locals 4

    .line 1
    new-instance v0, Lv2/d1;

    invoke-direct {v0}, Lv2/d1;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/d1;->r(Ljava/lang/String;)Lv2/d1;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/d1;->s(Lv2/m1;)Lv2/d1;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lv2/d1;->q(Ljava/util/List;)Lv2/d1;

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/d1;->u(Ljava/lang/String;)Lv2/d1;

    .line 10
    :cond_1
    invoke-virtual {v0, p1}, Lv2/d1;->p(Ljava/lang/String;)Lv2/d1;

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv2/d1;->t(Ljava/lang/Boolean;)Lv2/d1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "\nGroup Name "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nOwner "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getJsonOwner()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nMembers "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getJsonMembers()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nUUID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nLast Sync Time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nMember Balances"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nTotalSpends"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
