.class public final enum Lfe/d0$a;
.super Lfe/d0;
.source "WireFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfe/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lfe/e0;->v:Lfe/e0;

    const-string v1, "STRING"

    const/16 v2, 0x8

    const/4 v3, 0x2

    invoke-direct {p0, v1, v2, v0, v3}, Lfe/d0;-><init>(Ljava/lang/String;ILfe/e0;I)V

    return-void
.end method
