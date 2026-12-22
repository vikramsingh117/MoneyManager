.class public final Lcom/daamitt/walnut/app/components/FeatureFlags;
.super Ljava/lang/Object;
.source "FeatureFlags.kt"


# static fields
.field public static final INSTANCE:Lcom/daamitt/walnut/app/components/FeatureFlags;

.field public static final SHOW_DERIVED_BALANCE:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/components/FeatureFlags;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/FeatureFlags;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/FeatureFlags;->INSTANCE:Lcom/daamitt/walnut/app/components/FeatureFlags;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
