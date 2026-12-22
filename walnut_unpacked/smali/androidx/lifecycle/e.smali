.class public final Landroidx/lifecycle/e;
.super Ljava/lang/Object;
.source "CoroutineLiveData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Landroidx/lifecycle/f0<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Lkj/b0;

.field public final e:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkj/f1;

.field public g:Lkj/v1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/h;Laj/p;JLkj/b0;Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/h<",
            "TT;>;",
            "Laj/p<",
            "-",
            "Landroidx/lifecycle/f0<",
            "TT;>;-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;J",
            "Lkj/b0;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "liveData"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/e;->a:Landroidx/lifecycle/h;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/e;->b:Laj/p;

    .line 4
    iput-wide p3, p0, Landroidx/lifecycle/e;->c:J

    .line 5
    iput-object p5, p0, Landroidx/lifecycle/e;->d:Lkj/b0;

    .line 6
    iput-object p6, p0, Landroidx/lifecycle/e;->e:Laj/a;

    return-void
.end method
