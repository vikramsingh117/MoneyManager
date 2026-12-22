.class public final Lz0/i$a;
.super Lvi/i;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/i;-><init>(Lnj/d;Lkj/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lz0/y1<",
        "Lz0/q0<",
        "TT;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x53,
        0x75
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lz0/i;


# direct methods
.method public constructor <init>(Lz0/i;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/i$a;->s:Lz0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/i$a;

    iget-object v1, p0, Lz0/i$a;->s:Lz0/i;

    invoke-direct {v0, v1, p2}, Lz0/i$a;-><init>(Lz0/i;Lti/d;)V

    iput-object p1, v0, Lz0/i$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/i$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/i$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    sget-object v8, Lui/a;->p:Lui/a;

    .line 1
    iget v0, v7, Lz0/i$a;->r:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iget-object v0, v7, Lz0/i$a;->q:Ljava/lang/Object;

    check-cast v0, Lz0/y1;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v0, v7, Lz0/i$a;->q:Ljava/lang/Object;

    check-cast v0, Lz0/y1;

    .line 4
    iget-object v1, v7, Lz0/i$a;->s:Lz0/i;

    .line 5
    iget-object v1, v1, Lz0/i;->a:Lz0/y;

    .line 6
    iput-object v0, v7, Lz0/i$a;->q:Ljava/lang/Object;

    iput v10, v7, Lz0/i$a;->r:I

    invoke-virtual {v1, v7}, Lz0/y;->a(Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_3
    :goto_0
    move-object v11, v0

    .line 7
    move-object v3, v1

    check-cast v3, Lz0/d2;

    .line 8
    new-instance v5, Lbj/s;

    invoke-direct {v5}, Lbj/s;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v5, Lbj/s;->p:I

    .line 9
    new-instance v0, Lz0/i$a$b;

    const/4 v12, 0x0

    invoke-direct {v0, v11, v3, v5, v12}, Lz0/i$a$b;-><init>(Lz0/y1;Lz0/d2;Lbj/s;Lti/d;)V

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-static {v11, v12, v13, v0, v14}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object v15

    .line 10
    new-instance v6, Lz0/i$a$a;

    const/16 v16, 0x0

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v4, v15

    move-object v10, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lz0/i$a$a;-><init>(Lz0/i$a;Lz0/y1;Lz0/d2;Lkj/f1;Lbj/s;Lti/d;)V

    invoke-static {v11, v12, v13, v10, v14}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object v0

    new-array v1, v9, [Lkj/f1;

    aput-object v0, v1, v13

    const/4 v0, 0x1

    aput-object v15, v1, v0

    .line 11
    iput-object v12, v7, Lz0/i$a;->q:Ljava/lang/Object;

    iput v9, v7, Lz0/i$a;->r:I

    invoke-static {v1, v7}, Lkj/c;->a([Lkj/f1;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    .line 12
    :cond_4
    :goto_1
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
