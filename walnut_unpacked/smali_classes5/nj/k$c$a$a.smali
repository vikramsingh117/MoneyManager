.class public final Lnj/k$c$a$a;
.super Lvi/c;
.source "Delay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/k$c$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$values$1$1"
    f = "Delay.kt"
    l = {
        0xd3
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lnj/k$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/k$c$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>(Lnj/k$c$a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/k$c$a<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lnj/k$c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/k$c$a$a;->q:Lnj/k$c$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/k$c$a$a;->p:Ljava/lang/Object;

    iget p1, p0, Lnj/k$c$a$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/k$c$a$a;->r:I

    iget-object p1, p0, Lnj/k$c$a$a;->q:Lnj/k$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/k$c$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
