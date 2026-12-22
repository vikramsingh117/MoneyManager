.class public Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;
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
    name = "ChildField"
.end annotation


# instance fields
.field public field:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "field"
    .end annotation
.end field

.field public groupId:Ljava/lang/Integer;
    .annotation runtime Lqg/b;
        value = "group_id"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

.field public value:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildField;->this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
