.class public final Lcom/daamitt/walnut/app/components/FeatureFlags;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final ENABLE_MISSED_TXN_FEATURE:Z = false

.field public static final INSTANCE:Lcom/daamitt/walnut/app/components/FeatureFlags;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHOW_DERIVED_BALANCE:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/FeatureFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/FeatureFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daamitt/walnut/app/components/FeatureFlags;->INSTANCE:Lcom/daamitt/walnut/app/components/FeatureFlags;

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
