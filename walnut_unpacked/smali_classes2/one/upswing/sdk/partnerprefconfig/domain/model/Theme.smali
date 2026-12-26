.class public final Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final background:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "background"
    .end annotation
.end field

.field private final btnBgColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "btnBgColor"
    .end annotation
.end field

.field private final btnTextColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "btnTextColor"
    .end annotation
.end field

.field private final textColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvs/b;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->btnBgColor:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->btnTextColor:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->background:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->textColor:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getBackground()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBtnBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->btnBgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBtnTextColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->btnTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lone/upswing/sdk/partnerprefconfig/domain/model/Theme;->textColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
