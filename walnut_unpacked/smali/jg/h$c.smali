.class public final enum Ljg/h$c;
.super Ljg/h;
.source "StorageUnit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "MEGABYTES"

    const/4 v2, 0x2

    const-wide/32 v3, 0x100000

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljg/h;-><init>(Ljava/lang/String;IJLjg/h$a;)V

    return-void
.end method
