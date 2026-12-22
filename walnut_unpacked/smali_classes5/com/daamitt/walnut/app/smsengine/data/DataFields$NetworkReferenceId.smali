.class public Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;
.super Ljava/lang/Object;
.source "DataFields.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/DataFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkReferenceId"
.end annotation


# instance fields
.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lqg/b;
        value = "group_id"
    .end annotation
.end field

.field public isImps:Z
    .annotation runtime Lqg/b;
        value = "is_imps"
    .end annotation
.end field

.field public isNeft:Z
    .annotation runtime Lqg/b;
        value = "is_neft"
    .end annotation
.end field

.field public isRtgs:Z
    .annotation runtime Lqg/b;
        value = "is_rtgs"
    .end annotation
.end field

.field public isUpi:Z
    .annotation runtime Lqg/b;
        value = "is_upi"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

.field public typeGroupId:Ljava/lang/Integer;
    .annotation runtime Lqg/b;
        value = "type_group_id"
    .end annotation
.end field

.field public typeRules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "type_rules"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/DataFields;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;->this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
