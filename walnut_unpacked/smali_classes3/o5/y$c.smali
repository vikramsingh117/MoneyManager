.class public final Lo5/y$c;
.super Lbj/i;
.source "LOCRepaymentHistoryLayout.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/y;-><init>(Landroid/content/Context;Lk5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ljava/util/List<",
        "Lk5/e;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final p:Lo5/y$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo5/y$c;

    invoke-direct {v0}, Lo5/y$c;-><init>()V

    sput-object v0, Lo5/y$c;->p:Lo5/y$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
