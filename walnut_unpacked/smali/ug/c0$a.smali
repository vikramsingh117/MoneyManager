.class public final enum Lug/c0$a;
.super Lug/c0;
.source "WireFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lug/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lug/d0;->v:Lug/d0;

    const-string v1, "STRING"

    const/16 v2, 0x8

    const/4 v3, 0x2

    invoke-direct {p0, v1, v2, v0, v3}, Lug/c0;-><init>(Ljava/lang/String;ILug/d0;I)V

    return-void
.end method
