.class public final Ll9/d;
.super Ll9/f;
.source "com.google.android.gms:play-services-analytics-impl@@17.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll9/f<",
        "Ll9/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll9/f;-><init>()V

    const-string v0, "&t"

    const-string v1, "event"

    .line 2
    invoke-virtual {p0, v0, v1}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    return-void
.end method


# virtual methods
.method public final d(J)Ll9/d;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "&ev"

    invoke-virtual {p0, p2, p1}, Ll9/f;->b(Ljava/lang/String;Ljava/lang/String;)Ll9/f;

    return-object p0
.end method
