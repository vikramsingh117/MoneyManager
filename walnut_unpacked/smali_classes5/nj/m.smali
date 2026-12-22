.class public final Lnj/m;
.super Lvi/c;
.source "Emitters.kt"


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
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt"
    f = "Emitters.kt"
    l = {
        0xd8
    }
    m = "invokeSafely$FlowKt__EmittersKt"
.end annotation


# instance fields
.field public p:Ljava/lang/Throwable;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lnj/m;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/m;->q:Ljava/lang/Object;

    iget p1, p0, Lnj/m;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/m;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lq6/a;->a(Lnj/e;Laj/q;Ljava/lang/Throwable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
