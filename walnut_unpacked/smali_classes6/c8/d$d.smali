.class public final Lc8/d$d;
.super Lc8/d;
.source "BillMonthSelectionActSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lc8/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc8/d$d;

    invoke-direct {v0}, Lc8/d$d;-><init>()V

    sput-object v0, Lc8/d$d;->a:Lc8/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc8/d;-><init>(Lbj/e;)V

    return-void
.end method
