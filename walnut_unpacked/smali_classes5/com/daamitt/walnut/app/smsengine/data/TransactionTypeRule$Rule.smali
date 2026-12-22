.class public Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;
.super Ljava/lang/Object;
.source "TransactionTypeRule.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rule"
.end annotation


# instance fields
.field public accTypeOverride:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "acc_type_override"
    .end annotation
.end field

.field public posOverride:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "pos_override"
    .end annotation
.end field

.field public setNoPos:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "set_no_pos"
    .end annotation
.end field

.field public txnType:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "txn_type"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
