.class public Lcom/daamitt/walnut/app/components/Group;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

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

.field private static final TAG:Ljava/lang/String; = "Group"


# instance fields
.field private UUID:Ljava/lang/String;

.field private _id:J

.field private colorIndex:I

.field private defaultImageUrl:Ljava/lang/String;

.field public fetching:Z

.field private flags:I

.field private lastSyncTime:J

.field public transient latestPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

.field private transient memberBalances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;",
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

.field private name:Ljava/lang/String;

.field private owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field private totalSpends:Ljava/lang/Double;

.field private type:I

.field public updatedTime:J

.field private uploadedImageLocalPath:Ljava/lang/String;

.field private uploadedImageName:Ljava/lang/String;

.field private youOwe:Ljava/lang/Double;

.field private youReceived:Ljava/lang/Double;

.field private youSettled:Ljava/lang/Double;

.field private yourContribution:Ljava/lang/Double;

.field private yourShare:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->totalSpends:Ljava/lang/Double;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourShare:Ljava/lang/Double;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourContribution:Ljava/lang/Double;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youSettled:Ljava/lang/Double;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youReceived:Ljava/lang/Double;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youOwe:Ljava/lang/Double;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/components/Group;->fetching:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    .line 25
    .line 26
    iput p2, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    .line 27
    .line 28
    return-void
.end method

.method public static doesContainSameMembers(Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/Group;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/components/Group$2;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Group$2;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lcom/daamitt/walnut/app/components/Group$3;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Group$3;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    move v1, v2

    .line 43
    :goto_0
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 52
    .line 53
    iget-object v4, p1, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    return v2

    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_2
    return v2
.end method

.method public static newClearedInstance(Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/Group;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/Group;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYouOwe(Ljava/lang/Double;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYourContribution(Ljava/lang/Double;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setTotalSpends(Ljava/lang/Double;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYouReceived(Ljava/lang/Double;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYourShare(Ljava/lang/Double;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setYouSettled(Ljava/lang/Double;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static newInstanceFromWalnutGroup(Landroid/content/Context;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Group;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getMembers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-le v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    new-instance v0, Lcom/daamitt/walnut/app/components/Group;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v3, v2}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->setUUID(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getOwner()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, v3}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getMembers()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    iget-object v5, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v5, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget-object v5, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0, v5}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    iput-object v5, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 120
    .line 121
    :cond_4
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->setMembers(Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getPrivate()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getPrivate()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getDefaultImageUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getDefaultImageUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getDefaultImageUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setDefaultImageUrl(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUploadedImageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUploadedImageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUploadedImageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/Group;->setUploadedImageName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    return-object v0
.end method

.method private static toApiSplitgroupsMSplitUser(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mobile_number"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 13
    .line 14
    .line 15
    const-string v1, "name"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getColorIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->colorIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefaultImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->defaultImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    const-string v1, "DIRECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/daamitt/walnut/app/components/Group;->getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object v1

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-virtual {p1}, Lyj/f0;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 9

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, -0x1

    .line 3
    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v1, :cond_3

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 5
    invoke-virtual {v1, p3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {p1, v4, v1}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v1

    .line 8
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_2
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v4, v3

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    move v6, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 12
    invoke-virtual {v7, p3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    if-ge v5, p2, :cond_7

    add-int/lit8 p2, p2, -0x1

    if-nez v6, :cond_5

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_5
    iget-object v6, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {p1, v6, v7}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v6

    .line 15
    iget-object v7, v6, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 16
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 17
    :cond_6
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move v6, v3

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    if-lez v5, :cond_9

    add-int/2addr v5, v4

    .line 18
    const-string p1, ", +"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFormattedMemberNamesWithoutSelf(Lyj/f0;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyj/f0;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/Group;->getFormattedMemberNamesWithoutSelf(Landroid/content/Context;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFormattedOwnerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getJsonMembers()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getJsonOwner()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLastSyncTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Group;->lastSyncTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberBalances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberBalancesJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/j;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getMemberBy(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getMemberContributionJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberContributionJson:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 2
    .line 3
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpannableMemberNames(Lyj/f0;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_8

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 26
    .line 27
    if-lt v4, p2, :cond_1

    .line 28
    .line 29
    if-gez p2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, ", "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v5, p3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v6, 0x21

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v5, "You(owner)"

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 71
    .line 72
    invoke-direct {v5, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v0, v5, v2, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-string v2, "You"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v8, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v8, v5}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v8, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    .line 128
    :goto_2
    const-string v5, "(owner)"

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 134
    .line 135
    invoke-direct {v5, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v0, v5, v2, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    iget-object v2, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1, v2, v5}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v5, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    :goto_3
    move v2, v3

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_8
    if-lez v4, :cond_9

    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p2, ", +"

    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_9
    return-object v0
.end method

.method public getTotalSpends()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->totalSpends:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadedImageLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->uploadedImageLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadedImageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->uploadedImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYouOwe()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youOwe:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYouReceived()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youReceived:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYouSettled()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->youSettled:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYourContribution()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourContribution:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYourShare()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->yourShare:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Group;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isGroupUnfetched()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isPrivateGroup()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isSelfOwnedGroup(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isSingleUserGroup()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public removeMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public setColorIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->colorIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->defaultImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupUnfetched(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setLastSyncTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Group;->lastSyncTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMemberBalances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMemberBalancesJson(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/google/gson/j;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/components/Group$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/components/Group$1;-><init>(Lcom/daamitt/walnut/app/components/Group;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->memberBalances:Ljava/util/List;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setMemberContributionJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->memberContributionJson:Ljava/lang/String;

    .line 2
    .line 3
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

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 8
    :goto_2
    sget-object v0, Lcom/daamitt/walnut/app/components/Group;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setMembers "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    .line 2
    .line 3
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
    .locals 3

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
    sget-object v0, Lcom/daamitt/walnut/app/components/Group;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setOwner "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    return-void
.end method

.method public setPrivateGroup(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x3

    .line 13
    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->flags:I

    .line 15
    .line 16
    return-void
.end method

.method public setTotalSpends(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->totalSpends:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Group;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadedImageLocalPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->uploadedImageLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadedImageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->uploadedImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setYouOwe(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->youOwe:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setYouReceived(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->youReceived:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setYouSettled(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->youSettled:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setYourContribution(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->yourContribution:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setYourShare(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Group;->yourShare:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public set_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Group;->_id:J

    .line 2
    .line 3
    return-void
.end method

.method public toApiSplitgroupsMGroup()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;
    .locals 4

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->setOwner(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Group;->members:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->setMembers(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->setUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->setPrivate(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->uploadedImageName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->setUploadedImageName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\nGroup Name "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Group;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\nOwner "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getJsonOwner()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\nMembers "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getJsonMembers()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\nUUID:"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "\nLast Sync Time:"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, "\nMember Balances"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\nTotalSpends"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
