.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rule"
.end annotation


# instance fields
.field public accTypeOverride:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "acc_type_override"
    .end annotation
.end field

.field public posOverride:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "pos_override"
    .end annotation
.end field

.field public setNoPos:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "set_no_pos"
    .end annotation
.end field

.field public txnType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "txn_type"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "value"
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
