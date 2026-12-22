.class public Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;
.super Ljava/lang/Object;
.source "DataFields.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/DataFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkReferenceTypeRule"
.end annotation


# instance fields
.field public isImps:Z
    .annotation runtime Lqg/b;
        value = "is_imps"
    .end annotation
.end field

.field public isNeft:Z
    .annotation runtime Lqg/b;
        value = "is_neft"
    .end annotation
.end field

.field public isRtgs:Z
    .annotation runtime Lqg/b;
        value = "is_rtgs"
    .end annotation
.end field

.field public isUpi:Z
    .annotation runtime Lqg/b;
        value = "is_upi"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

.field public value:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/smsengine/data/DataFields;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;->this$0:Lcom/daamitt/walnut/app/smsengine/data/DataFields;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
