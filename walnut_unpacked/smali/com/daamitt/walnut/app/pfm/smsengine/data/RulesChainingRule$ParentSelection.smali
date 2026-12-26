.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;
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
    name = "ParentSelection"
.end annotation


# instance fields
.field public childField:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ChildField;
    .annotation runtime Lvs/b;
        value = "child_field"
    .end annotation
.end field

.field public matchType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "match_type"
    .end annotation
.end field

.field public matchValue:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "match_value"
    .end annotation
.end field

.field public parentField:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "parent_field"
    .end annotation
.end field

.field final synthetic this$0:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule$ParentSelection;->this$0:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
