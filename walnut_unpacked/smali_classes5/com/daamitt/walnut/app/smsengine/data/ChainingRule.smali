.class public Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;
.super Ljava/lang/Object;
.source "ChainingRule.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;,
        Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;,
        Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;,
        Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentOverride;,
        Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;,
        Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;
    }
.end annotation


# instance fields
.field public parentMatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentMatch;
    .annotation runtime Lqg/b;
        value = "parent_match"
    .end annotation
.end field

.field public parentNomatch:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;
    .annotation runtime Lqg/b;
        value = "parent_nomatch"
    .end annotation
.end field

.field public parentSelection:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "parent_selection"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;->parentSelection:Ljava/util/ArrayList;

    return-void
.end method
