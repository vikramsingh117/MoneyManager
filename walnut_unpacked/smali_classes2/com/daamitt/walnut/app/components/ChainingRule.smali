.class public Lcom/daamitt/walnut/app/components/ChainingRule;
.super Ljava/lang/Object;
.source "ChainingRule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;,
        Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;
    }
.end annotation


# instance fields
.field public parentMatch:Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

.field public parentNoMatch:Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

.field public parentSelection:Ljava/util/ArrayList;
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
.method public getParentMatch()Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentMatch:Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    return-object v0
.end method

.method public getParentNoMatch()Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentNoMatch:Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    return-object v0
.end method

.method public getParentSelection()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setParentMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentMatch:Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    return-void
.end method

.method public setParentNoMatch(Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentNoMatch:Lcom/daamitt/walnut/app/components/ChainingRule$ParentMatchStatus;

    return-void
.end method

.method public updateParentSelections(Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
