.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Date"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;
    }
.end annotation


# instance fields
.field public formats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date$Format;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "formats"
    .end annotation
.end field

.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lvs/b;
        value = "group_id"
    .end annotation
.end field

.field public groupIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "group_ids"
    .end annotation
.end field

.field public useSmsTime:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "use_sms_time"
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
