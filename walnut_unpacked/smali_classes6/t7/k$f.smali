.class public final Lt7/k$f;
.super Lt7/k;
.source "ShopFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lt7/k$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt7/k$f;

    invoke-direct {v0}, Lt7/k$f;-><init>()V

    sput-object v0, Lt7/k$f;->a:Lt7/k$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt7/k;-><init>(Lbj/e;)V

    return-void
.end method
