.class public Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/ChainingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatchingCriteria"
.end annotation


# static fields
.field public static final FILTER_EXCLUDE:I = 0x3

.field public static final FILTER_INCLUDE:I = 0x1

.field public static final FILTER_ONLY:I = 0x2

.field public static final MATCH_TYPE_CONTAINS:Ljava/lang/String; = "contains"

.field public static final MATCH_TYPE_EXACT:Ljava/lang/String; = "exact"

.field public static final MATCH_TYPE_NONE:Ljava/lang/String; = "none"


# instance fields
.field private childField:Ljava/lang/String;

.field private matchType:Ljava/lang/String;

.field private matchValue:J

.field private overrideDeleted:Z

.field private overrideIncomplete:Z

.field private parentField:Ljava/lang/String;

.field private selectionFilter:I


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
.method public getChildField()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->childField:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatchType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->matchType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatchValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->matchValue:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParentField()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->parentField:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectionFilter()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->selectionFilter:I

    .line 2
    .line 3
    return v0
.end method

.method public isOverrideDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->overrideDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOverrideIncomplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->overrideIncomplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChildField(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->childField:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMatchType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->matchType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMatchValue(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->matchValue:J

    .line 2
    .line 3
    return-void
.end method

.method public setOverrideDeleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->overrideDeleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOverrideIncomplete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->overrideIncomplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentField(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->parentField:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectionFilter(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->selectionFilter:I

    .line 2
    .line 3
    return-void
.end method
