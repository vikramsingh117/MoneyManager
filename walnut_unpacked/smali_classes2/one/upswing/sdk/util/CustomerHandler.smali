.class public final Lone/upswing/sdk/util/CustomerHandler;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lone/upswing/sdk/util/CustomerHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static pciListener:Lone/upswing/sdk/util/PciListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lone/upswing/sdk/util/CustomerHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lone/upswing/sdk/util/CustomerHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lone/upswing/sdk/util/CustomerHandler;->INSTANCE:Lone/upswing/sdk/util/CustomerHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getPciListener()Lone/upswing/sdk/util/PciListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lone/upswing/sdk/util/CustomerHandler;->pciListener:Lone/upswing/sdk/util/PciListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(Lone/upswing/sdk/util/PciListener;)V
    .locals 0
    .param p1    # Lone/upswing/sdk/util/PciListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lone/upswing/sdk/util/CustomerHandler;->pciListener:Lone/upswing/sdk/util/PciListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPciListener(Lone/upswing/sdk/util/PciListener;)V
    .locals 0
    .param p1    # Lone/upswing/sdk/util/PciListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lone/upswing/sdk/util/CustomerHandler;->pciListener:Lone/upswing/sdk/util/PciListener;

    .line 2
    .line 3
    return-void
.end method
