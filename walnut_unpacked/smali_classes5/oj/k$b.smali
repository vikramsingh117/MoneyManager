.class public final Loj/k$b;
.super Lvi/i;
.source "Combine.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lqi/i;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2"
    f = "Combine.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lti/f;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lmj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Laj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/d;Lti/f;Ljava/lang/Object;Lmj/o;Lnj/e;Laj/q;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/f;",
            "Ljava/lang/Object;",
            "Lmj/o<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Laj/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Loj/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loj/k$b;->r:Lnj/d;

    iput-object p2, p0, Loj/k$b;->s:Lti/f;

    iput-object p3, p0, Loj/k$b;->t:Ljava/lang/Object;

    iput-object p4, p0, Loj/k$b;->u:Lmj/o;

    iput-object p5, p0, Loj/k$b;->v:Lnj/e;

    iput-object p6, p0, Loj/k$b;->w:Laj/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Loj/k$b;

    iget-object v1, p0, Loj/k$b;->r:Lnj/d;

    iget-object v2, p0, Loj/k$b;->s:Lti/f;

    iget-object v3, p0, Loj/k$b;->t:Ljava/lang/Object;

    iget-object v4, p0, Loj/k$b;->u:Lmj/o;

    iget-object v5, p0, Loj/k$b;->v:Lnj/e;

    iget-object v6, p0, Loj/k$b;->w:Laj/q;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Loj/k$b;-><init>(Lnj/d;Lti/f;Ljava/lang/Object;Lmj/o;Lnj/e;Laj/q;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqi/i;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Loj/k$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Loj/k$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Loj/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Loj/k$b;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Loj/k$b;->r:Lnj/d;

    new-instance v1, Loj/k$b$a;

    iget-object v4, p0, Loj/k$b;->s:Lti/f;

    iget-object v5, p0, Loj/k$b;->t:Ljava/lang/Object;

    iget-object v6, p0, Loj/k$b;->u:Lmj/o;

    iget-object v7, p0, Loj/k$b;->v:Lnj/e;

    iget-object v8, p0, Loj/k$b;->w:Laj/q;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Loj/k$b$a;-><init>(Lti/f;Ljava/lang/Object;Lmj/o;Lnj/e;Laj/q;)V

    iput v2, p0, Loj/k$b;->q:I

    invoke-interface {p1, v1, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 5
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
