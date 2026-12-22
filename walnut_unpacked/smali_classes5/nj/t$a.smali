.class public final Lnj/t$a;
.super Lvi/c;
.source "Limit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/t;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$drop$2$1"
    f = "Limit.kt"
    l = {
        0x19
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lnj/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/t<",
            "TT;>;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>(Lnj/t;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/t<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lnj/t$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/t$a;->q:Lnj/t;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/t$a;->p:Ljava/lang/Object;

    iget p1, p0, Lnj/t$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/t$a;->r:I

    iget-object p1, p0, Lnj/t$a;->q:Lnj/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/t;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
