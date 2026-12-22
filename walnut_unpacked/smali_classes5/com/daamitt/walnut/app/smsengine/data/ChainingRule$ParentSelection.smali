.class public Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;
.super Ljava/lang/Object;
.source "ChainingRule.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParentSelection"
.end annotation


# instance fields
.field public childField:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;
    .annotation runtime Lqg/b;
        value = "child_field"
    .end annotation
.end field

.field public matchType:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "match_type"
    .end annotation
.end field

.field public matchValue:Ljava/lang/Long;
    .annotation runtime Lqg/b;
        value = "match_value"
    .end annotation
.end field

.field public parentField:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "parent_field"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentSelection;->this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
