.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParentMatch"
.end annotation


# instance fields
.field public childOverride:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildOverride;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "child_override"
    .end annotation
.end field

.field public parentOverride:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentOverride;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "parent_override"
    .end annotation
.end field

.field final synthetic this$0:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;->this$0:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;->parentOverride:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentMatch;->childOverride:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method
