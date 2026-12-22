.class public final Lc2/o;
.super Ljava/lang/Object;
.source "WorkForegroundUpdater.java"

# interfaces
.implements Ls1/e;


# instance fields
.field public final a:Le2/a;

.field public final b:La2/a;

.field public final c:Lb2/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Ls1/h;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;La2/a;Le2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lc2/o;->b:La2/a;

    .line 3
    iput-object p3, p0, Lc2/o;->a:Le2/a;

    .line 4
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()Lb2/p;

    move-result-object p1

    iput-object p1, p0, Lc2/o;->c:Lb2/p;

    return-void
.end method
