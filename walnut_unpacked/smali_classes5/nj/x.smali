.class public final Lnj/x;
.super Lvi/c;
.source "Reduce.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvi/c;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt"
    f = "Reduce.kt"
    l = {
        0xb7
    }
    m = "first"
.end annotation


# instance fields
.field public p:Lbj/u;

.field public q:Lnj/w;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lnj/x;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/x;->r:Ljava/lang/Object;

    iget p1, p0, Lnj/x;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/x;->s:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lu5/e;->t(Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
