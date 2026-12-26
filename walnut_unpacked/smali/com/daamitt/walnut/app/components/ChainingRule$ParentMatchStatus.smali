.class public Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/ChainingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParentMatchStatus"
.end annotation


# instance fields
.field child_override:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;"
        }
    .end annotation
.end field

.field parent_override:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;"
        }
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
.method public getChildOverride()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentOverride()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public updateChildOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public updateParentOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
