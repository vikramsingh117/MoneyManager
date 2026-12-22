.class public final Lvj/b$g;
.super Lvj/a;
.source "Operators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "^"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x2710

    invoke-direct {p0, v0, v1, v2, v3}, Lvj/a;-><init>(Ljava/lang/String;IZI)V

    return-void
.end method


# virtual methods
.method public final varargs a([D)D
    .locals 4

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    const/4 v2, 0x1

    aget-wide v2, p1, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method
