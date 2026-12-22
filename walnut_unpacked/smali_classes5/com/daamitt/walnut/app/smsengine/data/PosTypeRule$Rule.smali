.class public Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule$Rule;
.super Ljava/lang/Object;
.source "PosTypeRule.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rule"
.end annotation


# instance fields
.field public category:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "category"
    .end annotation
.end field

.field public incomeFlagOverride:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "income_flag_override"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "value"
    .end annotation
.end field

.field public valuePattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
