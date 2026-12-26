.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkReferenceId"
.end annotation


# instance fields
.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lvs/b;
        value = "group_id"
    .end annotation
.end field

.field public isImps:Z
    .annotation runtime Lvs/b;
        value = "is_imps"
    .end annotation
.end field

.field public isNeft:Z
    .annotation runtime Lvs/b;
        value = "is_neft"
    .end annotation
.end field

.field public isRtgs:Z
    .annotation runtime Lvs/b;
        value = "is_rtgs"
    .end annotation
.end field

.field public isUpi:Z
    .annotation runtime Lvs/b;
        value = "is_upi"
    .end annotation
.end field

.field final synthetic this$0:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

.field public typeGroupId:Ljava/lang/Integer;
    .annotation runtime Lvs/b;
        value = "type_group_id"
    .end annotation
.end field

.field public typeRules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "type_rules"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;->this$0:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
