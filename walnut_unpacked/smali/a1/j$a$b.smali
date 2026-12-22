.class public final La1/j$a$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:La1/j$a;


# direct methods
.method public constructor <init>(La1/j$a;)V
    .locals 0

    iput-object p1, p0, La1/j$a$b;->p:La1/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, La1/j$a$b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1/j$a$b$a;

    iget v1, v0, La1/j$a$b$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1/j$a$b$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, La1/j$a$b$a;

    invoke-direct {v0, p0, p2}, La1/j$a$b$a;-><init>(La1/j$a$b;Lti/d;)V

    :goto_0
    iget-object p2, v0, La1/j$a$b$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, La1/j$a$b$a;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, La1/j$a$b$a;->s:Lkj/r;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Lkj/r;

    invoke-direct {p2, v3}, Lkj/r;-><init>(Lkj/f1;)V

    .line 5
    iget-object v2, p0, La1/j$a$b;->p:La1/j$a;

    iget-object v2, v2, La1/j$a;->r:La1/j;

    .line 6
    iget-object v2, v2, La1/j;->d:Laj/p;

    .line 7
    new-instance v6, La1/c$c$b$c;

    invoke-direct {v6, p1, p2}, La1/c$c$b$c;-><init>(Ljava/lang/Object;Lkj/q;)V

    iput-object p2, v0, La1/j$a$b$a;->s:Lkj/r;

    iput v5, v0, La1/j$a$b$a;->q:I

    invoke-interface {v2, v6, v0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    .line 8
    :goto_1
    iput-object v3, v0, La1/j$a$b$a;->s:Lkj/r;

    iput v4, v0, La1/j$a$b$a;->q:I

    invoke-interface {p1, v0}, Lkj/g0;->r(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 9
    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
