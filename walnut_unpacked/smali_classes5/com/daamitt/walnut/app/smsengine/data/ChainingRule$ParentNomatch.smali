.class public Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;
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
    name = "ParentNomatch"
.end annotation


# instance fields
.field public childOverride:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ChildOverride;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "child_override"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;->this$0:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/ChainingRule$ParentNomatch;->childOverride:Ljava/util/ArrayList;

    return-void
.end method
