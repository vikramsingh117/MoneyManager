.class public final Lz0/v0$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/v0$b;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/g2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/e;

.field public final synthetic q:Lz0/v0$b;


# direct methods
.method public constructor <init>(Lnj/e;Lz0/v0$b;)V
    .locals 0

    iput-object p1, p0, Lz0/v0$b$a;->p:Lnj/e;

    iput-object p2, p0, Lz0/v0$b$a;->q:Lz0/v0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lz0/v0$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/v0$b$a$a;

    iget v1, v0, Lz0/v0$b$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/v0$b$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/v0$b$a$a;

    invoke-direct {v0, p0, p2}, Lz0/v0$b$a$a;-><init>(Lz0/v0$b$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/v0$b$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/v0$b$a$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_3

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
    iget-object p2, p0, Lz0/v0$b$a;->p:Lnj/e;

    .line 5
    move-object v2, p1

    check-cast v2, Lz0/g2;

    .line 6
    iget v4, v2, Lz0/g2;->a:I

    mul-int/lit8 v4, v4, -0x1

    .line 7
    iget-object v5, p0, Lz0/v0$b$a;->q:Lz0/v0$b;

    iget-object v5, v5, Lz0/v0$b;->q:Lz0/v0;

    iget-object v5, v5, Lz0/v0;->r:Lz0/u0;

    .line 8
    iget-object v5, v5, Lz0/u0;->j:Lz0/f1;

    .line 9
    iget v5, v5, Lz0/f1;->f:I

    if-gt v4, v5, :cond_4

    .line 10
    iget v2, v2, Lz0/g2;->b:I

    mul-int/lit8 v2, v2, -0x1

    if-le v2, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 11
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iput v3, v0, Lz0/v0$b$a$a;->q:I

    invoke-interface {p2, p1, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_4

    .line 13
    :cond_6
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_4
    return-object p1
.end method
