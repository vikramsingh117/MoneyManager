.class public final Lnj/a0$a;
.super Lvi/c;
.source "Transform.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/a0;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__TransformKt$withIndex$1$1"
    f = "Transform.kt"
    l = {
        0x41
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lnj/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/a0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>(Lnj/a0;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/a0<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lnj/a0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/a0$a;->q:Lnj/a0;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/a0$a;->p:Ljava/lang/Object;

    iget p1, p0, Lnj/a0$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/a0$a;->r:I

    iget-object p1, p0, Lnj/a0$a;->q:Lnj/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/a0;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
