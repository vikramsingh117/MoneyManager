.class public Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
.super Ljava/lang/Object;
.source "ChainingRule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/ChainingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParentMatchStatus"
.end annotation


# instance fields
.field public child_override:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;"
        }
    .end annotation
.end field

.field public parent_override:Ljava/util/ArrayList;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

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

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    return-object v0
.end method

.method public updateChildOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->child_override:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateParentOverride(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;->parent_override:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
