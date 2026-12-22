.class public final Lnj/g0$b;
.super Lvi/c;
.source "SharedFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/g0;->j(Lnj/g0;Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x175,
        0x17c,
        0x17f
    }
    m = "collect$suspendImpl"
.end annotation


# instance fields
.field public p:Lnj/g0;

.field public q:Lnj/e;

.field public r:Lnj/h0;

.field public s:Lkj/f1;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lnj/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/g0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public v:I


# direct methods
.method public constructor <init>(Lnj/g0;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/g0<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lnj/g0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/g0$b;->u:Lnj/g0;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/g0$b;->t:Ljava/lang/Object;

    iget p1, p0, Lnj/g0$b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/g0$b;->v:I

    iget-object p1, p0, Lnj/g0$b;->u:Lnj/g0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnj/g0;->j(Lnj/g0;Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
