.class public Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
.super Ljava/lang/Object;
.source "DataFields.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/DataFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Amount"
.end annotation


# instance fields
.field public createTxn:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "create_txn"
    .end annotation
.end field

.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lqg/b;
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

    .annotation runtime Lqg/b;
        value = "group_ids"
    .end annotation
.end field

.field public txnDirection:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "txn_direction"
    .end annotation
.end field

.field public value:Ljava/lang/Long;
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
