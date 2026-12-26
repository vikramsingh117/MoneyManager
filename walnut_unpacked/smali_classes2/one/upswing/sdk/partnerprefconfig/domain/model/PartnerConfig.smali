.class public final Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final featurePref:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "featurePref"
    .end annotation
.end field

.field private final isDeviceLockEnabled:Z
    .annotation runtime Lvs/b;
        value = "isDeviceLock"
    .end annotation
.end field

.field private final partnerTheme:Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;)V
    .locals 0
    .param p2    # Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->isDeviceLockEnabled:Z

    .line 5
    .line 6
    iput-object p2, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->partnerTheme:Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 7
    .line 8
    iput-object p3, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->featurePref:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getFeaturePref()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->featurePref:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerTheme()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->partnerTheme:Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDeviceLockEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerConfig;->isDeviceLockEnabled:Z

    .line 2
    .line 3
    return v0
.end method
