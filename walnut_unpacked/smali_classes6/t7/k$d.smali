.class public final Lt7/k$d;
.super Lt7/k;
.source "ShopFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lt7/k$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt7/k$d;

    invoke-direct {v0}, Lt7/k$d;-><init>()V

    sput-object v0, Lt7/k$d;->a:Lt7/k$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt7/k;-><init>(Lbj/e;)V

    return-void
.end method
