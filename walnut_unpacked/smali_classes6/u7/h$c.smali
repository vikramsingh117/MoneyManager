.class public final Lu7/h$c;
.super Lu7/h;
.source "MerchantDetailsActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lu7/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/h$c;

    invoke-direct {v0}, Lu7/h$c;-><init>()V

    sput-object v0, Lu7/h$c;->a:Lu7/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu7/h;-><init>(Lbj/e;)V

    return-void
.end method
