.class public final Lv2/l1;
.super Lpd/a;
.source "ApiSplitgroupsMSplitSettleReminder.java"


# instance fields
.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private groupUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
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

    .annotation runtime Lsd/m;
        value = "group_uuids"
    .end annotation
.end field

.field private reminderFrom:Lv2/m1;
    .annotation runtime Lsd/m;
        value = "reminder_from"
    .end annotation
.end field

.field private reminderTo:Lv2/m1;
    .annotation runtime Lsd/m;
        value = "reminder_to"
    .end annotation
.end field

.field private userMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "user_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/l1;->f()Lv2/l1;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/l1;->f()Lv2/l1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/l1;->f()Lv2/l1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/l1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/l1;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/l1;
    .locals 0

    iput-object p1, p0, Lv2/l1;->deviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lv2/l1;
    .locals 0

    iput-object p1, p0, Lv2/l1;->groupUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/util/List;)Lv2/l1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lv2/l1;"
        }
    .end annotation

    iput-object p1, p0, Lv2/l1;->groupUuids:Ljava/util/List;

    return-object p0
.end method

.method public final j(Lv2/m1;)Lv2/l1;
    .locals 0

    iput-object p1, p0, Lv2/l1;->reminderFrom:Lv2/m1;

    return-object p0
.end method

.method public final k(Lv2/m1;)Lv2/l1;
    .locals 0

    iput-object p1, p0, Lv2/l1;->reminderTo:Lv2/m1;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lv2/l1;
    .locals 0

    iput-object p1, p0, Lv2/l1;->userMessage:Ljava/lang/String;

    return-object p0
.end method
