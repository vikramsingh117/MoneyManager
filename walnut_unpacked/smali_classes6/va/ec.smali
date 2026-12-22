.class public final Lva/ec;
.super Lva/j;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "getVersion"

    invoke-direct {p0, v0}, Lva/j;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lva/p3;Ljava/util/List;)Lva/p;
    .locals 2

    new-instance p1, Lva/i;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lva/i;-><init>(Ljava/lang/Double;)V

    return-object p1
.end method
