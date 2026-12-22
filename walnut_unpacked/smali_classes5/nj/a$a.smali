.class public final Lnj/a$a;
.super Lvi/c;
.source "Flow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/a;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.AbstractFlow"
    f = "Flow.kt"
    l = {
        0xe6
    }
    m = "collect"
.end annotation


# instance fields
.field public p:Loj/s;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lnj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lnj/a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/a<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lnj/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/a$a;->r:Lnj/a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj/a$a;->q:Ljava/lang/Object;

    iget p1, p0, Lnj/a$a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj/a$a;->s:I

    iget-object p1, p0, Lnj/a$a;->r:Lnj/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj/a;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
