.class public final Lla/z0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# static fields
.field public static volatile a:Lla/z0;

.field public static final b:Lla/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lla/z0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lla/z0;-><init>(Z)V

    sput-object v0, Lla/z0;->b:Lla/z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 1
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    return-void
.end method
