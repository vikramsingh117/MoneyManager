.class public final enum Lgb/f;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# static fields
.field public static final enum q:Lgb/f;

.field public static final enum r:Lgb/f;

.field public static final s:[Lgb/f;

.field public static final synthetic t:[Lgb/f;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgb/f;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    const-string v3, "ad_storage"

    invoke-direct {v0, v1, v2, v3}, Lgb/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgb/f;->q:Lgb/f;

    new-instance v1, Lgb/f;

    const-string v3, "ANALYTICS_STORAGE"

    const/4 v4, 0x1

    const-string v5, "analytics_storage"

    .line 2
    invoke-direct {v1, v3, v4, v5}, Lgb/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgb/f;->r:Lgb/f;

    const/4 v3, 0x2

    new-array v5, v3, [Lgb/f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    sput-object v5, Lgb/f;->t:[Lgb/f;

    new-array v3, v3, [Lgb/f;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lgb/f;->s:[Lgb/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgb/f;->p:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lgb/f;
    .locals 1

    sget-object v0, Lgb/f;->t:[Lgb/f;

    invoke-virtual {v0}, [Lgb/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgb/f;

    return-object v0
.end method
