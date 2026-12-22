.class public final Lnj/r$a;
.super Lvi/c;
.source "Errors.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/r;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2"
    f = "Errors.kt"
    l = {
        0x9e
    }
    m = "emit"
.end annotation


# instance fields
.field public p:Lnj/r;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lnj/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lnj/r;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/r<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lnj/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/r$a;->r:Lnj/r;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/r$a;->q:Ljava/lang/Object;

    iget p1, p0, Lnj/r$a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/r$a;->s:I

    iget-object p1, p0, Lnj/r$a;->r:Lnj/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/r;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
