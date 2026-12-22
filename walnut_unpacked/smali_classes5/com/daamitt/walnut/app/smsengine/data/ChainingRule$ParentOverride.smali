.class public Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentOverride;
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
    name = "ParentOverride"
.end annotation


# instance fields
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

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentOverride;->this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
