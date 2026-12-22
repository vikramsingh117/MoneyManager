.class public final Lz0/u1$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u1;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/q0<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/e;

.field public final synthetic q:Lz0/u1;


# direct methods
.method public constructor <init>(Lnj/e;Lz0/u1;)V
    .locals 0

    iput-object p1, p0, Lz0/u1$a;->p:Lnj/e;

    iput-object p2, p0, Lz0/u1$a;->q:Lz0/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lz0/u1$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/u1$a$a;

    iget v1, v0, Lz0/u1$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/u1$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/u1$a$a;

    invoke-direct {v0, p0, p2}, Lz0/u1$a$a;-><init>(Lz0/u1$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/u1$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/u1$a$a;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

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
    iget-object p1, v0, Lz0/u1$a$a;->r:Lnj/e;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lz0/u1$a;->p:Lnj/e;

    .line 5
    check-cast p1, Lz0/q0;

    .line 6
    iget-object v2, p0, Lz0/u1$a;->q:Lz0/u1;

    iget-object v2, v2, Lz0/u1;->q:Lz0/t1;

    iput-object p2, v0, Lz0/u1$a$a;->r:Lnj/e;

    iput v4, v0, Lz0/u1$a$a;->q:I

    invoke-virtual {v2, p1, v0}, Lz0/t1;->a(Lz0/q0;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Lz0/u1$a$a;->r:Lnj/e;

    iput v3, v0, Lz0/u1$a$a;->q:I

    invoke-interface {p1, p2, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
