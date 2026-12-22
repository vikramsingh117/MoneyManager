.class public Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;
.super Ljava/lang/Object;
.source "TransactionTypeRule.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;
    }
.end annotation


# instance fields
.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lqg/b;
        value = "group_id"
    .end annotation
.end field

.field public rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule$Rule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;->rules:Ljava/util/ArrayList;

    return-void
.end method
