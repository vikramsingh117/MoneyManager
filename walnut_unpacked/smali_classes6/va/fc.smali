.class public final Lva/fc;
.super Lva/j;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "internal.platform"

    .line 1
    invoke-direct {p0, v0}, Lva/j;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lva/j;->q:Ljava/util/HashMap;

    new-instance v1, Lva/ec;

    .line 2
    invoke-direct {v1}, Lva/ec;-><init>()V

    const-string v2, "getVersion"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lva/p3;Ljava/util/List;)Lva/p;
    .locals 0

    sget-object p1, Lva/p;->h:Lva/u;

    return-object p1
.end method
