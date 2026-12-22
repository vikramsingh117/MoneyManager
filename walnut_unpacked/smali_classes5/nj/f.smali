.class public final Lnj/f;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnj/f;->p:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lnj/f$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/f$a;

    iget v1, v0, Lnj/f$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/f$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/f$a;

    invoke-direct {v0, p0, p2}, Lnj/f$a;-><init>(Lnj/f;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/f$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/f$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lnj/f$a;->v:I

    iget v2, v0, Lnj/f$a;->u:I

    iget-object v4, v0, Lnj/f$a;->t:Lnj/e;

    iget-object v5, v0, Lnj/f$a;->s:Lnj/f;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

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
    iget-object p2, p0, Lnj/f;->p:[Ljava/lang/Object;

    array-length p2, p2

    const/4 v2, 0x0

    move-object v5, p0

    move v6, p2

    move-object p2, p1

    move p1, v6

    :goto_1
    if-ge v2, p1, :cond_4

    iget-object v4, v5, Lnj/f;->p:[Ljava/lang/Object;

    aget-object v4, v4, v2

    .line 5
    iput-object v5, v0, Lnj/f$a;->s:Lnj/f;

    iput-object p2, v0, Lnj/f$a;->t:Lnj/e;

    iput v2, v0, Lnj/f$a;->u:I

    iput p1, v0, Lnj/f$a;->v:I

    iput v3, v0, Lnj/f$a;->q:I

    invoke-interface {p2, v4, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    .line 6
    :cond_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
