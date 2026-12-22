.class public final Landroidx/lifecycle/i;
.super Lvi/c;
.source "CoroutineLiveData.kt"


# annotations
.annotation runtime Lvi/e;
    c = "androidx.lifecycle.CoroutineLiveData"
    f = "CoroutineLiveData.kt"
    l = {
        0xec
    }
    m = "clearSource$lifecycle_livedata_ktx_release"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/lifecycle/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/h;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Landroidx/lifecycle/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/i;->q:Landroidx/lifecycle/h;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/lifecycle/i;->p:Ljava/lang/Object;

    iget p1, p0, Landroidx/lifecycle/i;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/i;->r:I

    iget-object p1, p0, Landroidx/lifecycle/i;->q:Landroidx/lifecycle/h;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/h;->l(Lti/d;)V

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
