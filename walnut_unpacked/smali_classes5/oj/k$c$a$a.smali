.class public final Loj/k$c$a$a;
.super Lvi/c;
.source "Combine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj/k$c$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$second$1$1"
    f = "Combine.kt"
    l = {
        0x5d
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Loj/k$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loj/k$c$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public constructor <init>(Loj/k$c$a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loj/k$c$a<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Loj/k$c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loj/k$c$a$a;->q:Loj/k$c$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/k$c$a$a;->p:Ljava/lang/Object;

    iget p1, p0, Loj/k$c$a$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/k$c$a$a;->r:I

    iget-object p1, p0, Loj/k$c$a$a;->q:Loj/k$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loj/k$c$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
