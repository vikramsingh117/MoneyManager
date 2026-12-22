.class public final Loj/k$b$a;
.super Ljava/lang/Object;
.source "Combine.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loj/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/e;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lti/f;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lmj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Laj/q;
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
.method public constructor <init>(Lti/f;Ljava/lang/Object;Lmj/o;Lnj/e;Laj/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loj/k$b$a;->p:Lti/f;

    iput-object p2, p0, Loj/k$b$a;->q:Ljava/lang/Object;

    iput-object p3, p0, Loj/k$b$a;->r:Lmj/o;

    iput-object p4, p0, Loj/k$b$a;->s:Lnj/e;

    iput-object p5, p0, Loj/k$b$a;->t:Laj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Loj/k$b$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loj/k$b$a$b;

    iget v1, v0, Loj/k$b$a$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj/k$b$a$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj/k$b$a$b;

    invoke-direct {v0, p0, p2}, Loj/k$b$a$b;-><init>(Loj/k$b$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Loj/k$b$a$b;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Loj/k$b$a$b;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Loj/k$b$a;->p:Lti/f;

    sget-object v2, Lqi/i;->a:Lqi/i;

    iget-object v4, p0, Loj/k$b$a;->q:Ljava/lang/Object;

    new-instance v11, Loj/k$b$a$a;

    iget-object v6, p0, Loj/k$b$a;->r:Lmj/o;

    iget-object v7, p0, Loj/k$b$a;->s:Lnj/e;

    iget-object v8, p0, Loj/k$b$a;->t:Laj/q;

    const/4 v10, 0x0

    move-object v5, v11

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Loj/k$b$a$a;-><init>(Lmj/o;Lnj/e;Laj/q;Ljava/lang/Object;Lti/d;)V

    iput v3, v0, Loj/k$b$a$b;->r:I

    invoke-static {p2, v2, v4, v11, v0}, La1/e;->V(Lti/f;Ljava/lang/Object;Ljava/lang/Object;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
