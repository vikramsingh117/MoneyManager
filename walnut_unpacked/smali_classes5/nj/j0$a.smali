.class public final Lnj/j0$a;
.super Lvi/c;
.source "StateFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/j0;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x182,
        0x18e,
        0x193
    }
    m = "collect"
.end annotation


# instance fields
.field public p:Lnj/j0;

.field public q:Lnj/e;

.field public r:Lnj/k0;

.field public s:Lkj/f1;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnj/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/j0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public w:I


# direct methods
.method public constructor <init>(Lnj/j0;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/j0<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lnj/j0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/j0$a;->v:Lnj/j0;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/j0$a;->u:Ljava/lang/Object;

    iget p1, p0, Lnj/j0$a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/j0$a;->w:I

    iget-object p1, p0, Lnj/j0$a;->v:Lnj/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/j0;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
