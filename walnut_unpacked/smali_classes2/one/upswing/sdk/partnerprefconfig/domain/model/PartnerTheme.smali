.class public final Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final dark:Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "dark"
    .end annotation
.end field

.field private final light:Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;)V
    .locals 0
    .param p1    # Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;->dark:Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;

    .line 5
    .line 6
    iput-object p2, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;->light:Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDark()Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;->dark:Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLight()Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;->light:Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;

    .line 2
    .line 3
    return-object v0
.end method
