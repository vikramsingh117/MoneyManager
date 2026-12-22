.class public final Lnj/l0$a;
.super Lvi/c;
.source "Share.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/l0;->a(Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a3,
        0x1a7
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public p:Lnj/l0;

.field public q:Loj/s;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lnj/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/l0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lnj/l0;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/l0<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lnj/l0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/l0$a;->s:Lnj/l0;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/l0$a;->r:Ljava/lang/Object;

    iget p1, p0, Lnj/l0$a;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/l0$a;->t:I

    iget-object p1, p0, Lnj/l0$a;->s:Lnj/l0;

    invoke-virtual {p1, p0}, Lnj/l0;->a(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
