.class public final Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final analytics:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "analytics"
    .end annotation
.end field

.field private final biometric:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "biometric"
    .end annotation
.end field

.field private final crashMonitoring:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "crashMonitoring"
    .end annotation
.end field

.field private final firebase:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "firebase"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;-><init>(Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;)V
    .locals 0
    .param p1    # Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->biometric:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 4
    iput-object p2, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->crashMonitoring:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 5
    iput-object p3, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->analytics:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 6
    iput-object p4, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->firebase:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    return-void
.end method

.method public synthetic constructor <init>(Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->OPTIONAL:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    sget-object p2, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->DISABLED:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    sget-object p3, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->OPTIONAL:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 10
    sget-object p4, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->OPTIONAL:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;-><init>(Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;)V

    return-void
.end method


# virtual methods
.method public final getAnalytics()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->analytics:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBiometric()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->biometric:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrashMonitoring()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->crashMonitoring:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirebase()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->firebase:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 2
    .line 3
    return-object v0
.end method
