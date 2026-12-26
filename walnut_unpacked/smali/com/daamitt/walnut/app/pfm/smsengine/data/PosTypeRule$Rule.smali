.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule$Rule;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rule"
.end annotation


# instance fields
.field public category:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "category"
    .end annotation
.end field

.field public incomeFlagOverride:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "income_flag_override"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "value"
    .end annotation
.end field

.field public valuePattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
