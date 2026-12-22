.class public final Loj/i$a$a$b;
.super Lvi/c;
.source "Merge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj/i$a$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1e
    }
    m = "emit"
.end annotation


# instance fields
.field public p:Loj/i$a$a;

.field public q:Ljava/lang/Object;

.field public r:Lkj/f1;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Loj/i$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loj/i$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Loj/i$a$a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loj/i$a$a<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Loj/i$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loj/i$a$a$b;->t:Loj/i$a$a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/i$a$a$b;->s:Ljava/lang/Object;

    iget p1, p0, Loj/i$a$a$b;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/i$a$a$b;->u:I

    iget-object p1, p0, Loj/i$a$a$b;->t:Loj/i$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loj/i$a$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
