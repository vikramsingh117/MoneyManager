.class public final Lz0/t0$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/t0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/t0$b;

.field public final synthetic q:Lbj/u;


# direct methods
.method public constructor <init>(Lz0/t0$b;Lbj/u;)V
    .locals 0

    iput-object p1, p0, Lz0/t0$b$a;->p:Lz0/t0$b;

    iput-object p2, p0, Lz0/t0$b$a;->q:Lbj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lz0/t0$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/t0$b$a$a;

    iget v1, v0, Lz0/t0$b$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/t0$b$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/t0$b$a$a;

    invoke-direct {v0, p0, p2}, Lz0/t0$b$a$a;-><init>(Lz0/t0$b$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/t0$b$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/t0$b$a$a;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz0/t0$b$a$a;->t:Lz0/g0;

    iget-object v0, v0, Lz0/t0$b$a$a;->s:Lz0/t0$b$a;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, Lz0/t0$b$a$a;->t:Lz0/g0;

    iget-object v2, v0, Lz0/t0$b$a$a;->s:Lz0/t0$b$a;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lz0/t0$b$a$a;->t:Lz0/g0;

    iget-object v2, v0, Lz0/t0$b$a$a;->s:Lz0/t0$b$a;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    check-cast p1, Lz0/g0;

    .line 5
    iget-object p2, p0, Lz0/t0$b$a;->q:Lbj/u;

    iget-object p2, p2, Lbj/u;->p:Ljava/lang/Object;

    check-cast p2, Lz0/g0;

    .line 6
    iget-object p2, p2, Lz0/g0;->a:Lz0/e0;

    iget-object v2, p1, Lz0/g0;->a:Lz0/e0;

    .line 7
    invoke-static {p2, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_5

    .line 8
    iget-object p2, p0, Lz0/t0$b$a;->p:Lz0/t0$b;

    iget-object p2, p2, Lz0/t0$b;->s:Lz0/l0;

    sget-object v2, Lz0/h0;->p:Lz0/h0;

    .line 9
    iget-object v6, p1, Lz0/g0;->a:Lz0/e0;

    .line 10
    invoke-virtual {p2, v2, v5, v6}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 11
    iget-object p2, p0, Lz0/t0$b$a;->p:Lz0/t0$b;

    iget-object p2, p2, Lz0/t0$b;->t:Lz0/t0$a;

    .line 12
    iget-object v6, p1, Lz0/g0;->a:Lz0/e0;

    .line 13
    iput-object p0, v0, Lz0/t0$b$a$a;->s:Lz0/t0$b$a;

    iput-object p1, v0, Lz0/t0$b$a$a;->t:Lz0/g0;

    iput v5, v0, Lz0/t0$b$a$a;->q:I

    invoke-virtual {p2, v2, v6, v0}, Lz0/t0$a;->a(Lz0/h0;Lz0/e0;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 14
    :goto_1
    iget-object p2, v2, Lz0/t0$b$a;->q:Lbj/u;

    iget-object p2, p2, Lbj/u;->p:Ljava/lang/Object;

    check-cast p2, Lz0/g0;

    .line 15
    iget-object p2, p2, Lz0/g0;->b:Lz0/e0;

    iget-object v6, p1, Lz0/g0;->b:Lz0/e0;

    .line 16
    invoke-static {p2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_6

    .line 17
    iget-object p2, v2, Lz0/t0$b$a;->p:Lz0/t0$b;

    iget-object p2, p2, Lz0/t0$b;->s:Lz0/l0;

    sget-object v6, Lz0/h0;->q:Lz0/h0;

    .line 18
    iget-object v7, p1, Lz0/g0;->b:Lz0/e0;

    .line 19
    invoke-virtual {p2, v6, v5, v7}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 20
    iget-object p2, v2, Lz0/t0$b$a;->p:Lz0/t0$b;

    iget-object p2, p2, Lz0/t0$b;->t:Lz0/t0$a;

    .line 21
    iget-object v7, p1, Lz0/g0;->b:Lz0/e0;

    .line 22
    iput-object v2, v0, Lz0/t0$b$a$a;->s:Lz0/t0$b$a;

    iput-object p1, v0, Lz0/t0$b$a$a;->t:Lz0/g0;

    iput v4, v0, Lz0/t0$b$a$a;->q:I

    invoke-virtual {p2, v6, v7, v0}, Lz0/t0$a;->a(Lz0/h0;Lz0/e0;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 23
    :cond_6
    :goto_2
    iget-object p2, v2, Lz0/t0$b$a;->q:Lbj/u;

    iget-object p2, p2, Lbj/u;->p:Ljava/lang/Object;

    check-cast p2, Lz0/g0;

    .line 24
    iget-object p2, p2, Lz0/g0;->c:Lz0/e0;

    iget-object v4, p1, Lz0/g0;->c:Lz0/e0;

    .line 25
    invoke-static {p2, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_8

    .line 26
    iget-object p2, v2, Lz0/t0$b$a;->p:Lz0/t0$b;

    iget-object p2, p2, Lz0/t0$b;->s:Lz0/l0;

    sget-object v4, Lz0/h0;->r:Lz0/h0;

    .line 27
    iget-object v6, p1, Lz0/g0;->c:Lz0/e0;

    .line 28
    invoke-virtual {p2, v4, v5, v6}, Lz0/l0;->d(Lz0/h0;ZLz0/e0;)Z

    .line 29
    iget-object p2, v2, Lz0/t0$b$a;->p:Lz0/t0$b;

    iget-object p2, p2, Lz0/t0$b;->t:Lz0/t0$a;

    .line 30
    iget-object v5, p1, Lz0/g0;->c:Lz0/e0;

    .line 31
    iput-object v2, v0, Lz0/t0$b$a$a;->s:Lz0/t0$b$a;

    iput-object p1, v0, Lz0/t0$b$a$a;->t:Lz0/g0;

    iput v3, v0, Lz0/t0$b$a$a;->q:I

    invoke-virtual {p2, v4, v5, v0}, Lz0/t0$a;->a(Lz0/h0;Lz0/e0;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, v2

    :goto_3
    move-object v2, v0

    .line 32
    :cond_8
    iget-object p2, v2, Lz0/t0$b$a;->q:Lbj/u;

    iput-object p1, p2, Lbj/u;->p:Ljava/lang/Object;

    .line 33
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
