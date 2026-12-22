.class public final Le8/c$c;
.super Le8/c;
.source "PayBillWebViewSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Le8/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le8/c$c;

    invoke-direct {v0}, Le8/c$c;-><init>()V

    sput-object v0, Le8/c$c;->a:Le8/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le8/c;-><init>(Lbj/e;)V

    return-void
.end method
