.class public final Lvj/b$c;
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

    const-string v0, "-"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x1388

    invoke-direct {p0, v0, v1, v2, v3}, Lvj/a;-><init>(Ljava/lang/String;IZI)V

    return-void
.end method


# virtual methods
.method public final varargs a([D)D
    .locals 2

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    neg-double v0, v0

    return-wide v0
.end method
