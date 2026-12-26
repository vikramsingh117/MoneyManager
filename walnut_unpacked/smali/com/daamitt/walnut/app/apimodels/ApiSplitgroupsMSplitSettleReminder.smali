.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "group_uuid"
    .end annotation
.end field

.field private groupUuids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "group_uuids"
    .end annotation
.end field

.field private reminderFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .annotation runtime Lvs/b;
        value = "reminder_from"
    .end annotation
.end field

.field private reminderTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .annotation runtime Lvs/b;
        value = "reminder_to"
    .end annotation
.end field

.field private userMessage:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "user_message"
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
.method public getGroupUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupUuids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->groupUuids:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReminderFrom()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->reminderFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReminderTo()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->reminderTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->userMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGroupUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->groupUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupUuids(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->groupUuids:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReminderFrom(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->reminderFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReminderTo(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->reminderTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserMessage(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitSettleReminder;->userMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
