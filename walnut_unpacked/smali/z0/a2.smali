.class public final Lz0/a2;
.super Ljava/lang/Object;
.source "SingleRunner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/a2$a;,
        Lz0/a2$b;
    }
.end annotation


# instance fields
.field public final a:Lz0/a2$b;


# direct methods
.method public constructor <init>(ZILbj/e;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lz0/a2$b;

    invoke-direct {p2, p0, p1}, Lz0/a2$b;-><init>(Lz0/a2;Z)V

    iput-object p2, p0, Lz0/a2;->a:Lz0/a2$b;

    return-void
.end method


# virtual methods
.method public final a(ILaj/l;Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Laj/l<",
            "-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lz0/a2$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz0/a2$c;

    iget v1, v0, Lz0/a2$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/a2$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/a2$c;

    invoke-direct {v0, p0, p3}, Lz0/a2$c;-><init>(Lz0/a2;Lti/d;)V

    :goto_0
    iget-object p3, v0, Lz0/a2$c;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/a2$c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz0/a2$c;->s:Lz0/a2;

    :try_start_0
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz0/a2$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    :try_start_1
    new-instance p3, Lz0/a2$d;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lz0/a2$d;-><init>(Lz0/a2;ILaj/l;Lti/d;)V

    iput-object p0, v0, Lz0/a2$c;->s:Lz0/a2;

    iput v3, v0, Lz0/a2$c;->q:I

    invoke-static {p3, v0}, Lkj/d0;->n(Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lz0/a2$a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p1

    move-object p2, p1

    move-object p1, p0

    .line 5
    :goto_1
    iget-object p3, p2, Lz0/a2$a;->p:Lz0/a2;

    if-ne p3, p1, :cond_4

    .line 6
    :cond_3
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 7
    :cond_4
    throw p2
.end method
