.class public Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;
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
    name = "ChildOverride"
.end annotation


# instance fields
.field public childField:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "child_field"
    .end annotation
.end field

.field public deleted:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "deleted"
    .end annotation
.end field

.field public incomplete:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "incomplete"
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;->this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
