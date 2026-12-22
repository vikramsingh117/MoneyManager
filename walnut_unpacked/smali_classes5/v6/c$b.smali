.class public final Lv6/c$b;
.super Lc1/m0;
.source "W369AppSanctionDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/c;-><init>(Lc1/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Lc1/m0;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM w369_app_sanctions"

    return-object v0
.end method
