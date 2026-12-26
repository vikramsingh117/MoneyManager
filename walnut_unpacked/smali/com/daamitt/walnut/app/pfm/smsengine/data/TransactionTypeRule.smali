.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;
    }
.end annotation


# instance fields
.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lvs/b;
        value = "group_id"
    .end annotation
.end field

.field public rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule$Rule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;->rules:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method
