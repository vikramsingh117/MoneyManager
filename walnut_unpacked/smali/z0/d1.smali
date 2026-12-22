.class public final synthetic Lz0/d1;
.super Lbj/h;
.source "Pager.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/l<",
        "Lti/d<",
        "-",
        "Lz0/n1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Laj/a;)V
    .locals 6

    const-class v3, Lz0/c2;

    const/4 v1, 0x1

    const-string v4, "create"

    const-string v5, "create(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lti/d;

    .line 2
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Laj/a;

    check-cast v0, Lz0/c2;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lz0/b2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lz0/b2;-><init>(Lz0/c2;Lti/d;)V

    invoke-static {v2, v1, p1}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
