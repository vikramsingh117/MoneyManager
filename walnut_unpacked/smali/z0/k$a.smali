.class public final Lz0/k$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/k;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Lz0/k0<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/e;


# direct methods
.method public constructor <init>(Lnj/e;)V
    .locals 0

    iput-object p1, p0, Lz0/k$a;->p:Lnj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lz0/k$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/k$a$a;

    iget v1, v0, Lz0/k$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/k$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/k$a$a;

    invoke-direct {v0, p0, p2}, Lz0/k$a$a;-><init>(Lz0/k$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/k$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/k$a$a;->q:I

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
    iget-object p2, p0, Lz0/k$a;->p:Lnj/e;

    .line 5
    check-cast p1, Lz0/k0;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v2, Lz0/g1;

    .line 8
    iget-object v4, p1, Lz0/k0;->a:Lz0/i;

    .line 9
    iget-object v4, v4, Lz0/i;->d:Lnj/d;

    .line 10
    iget-object p1, p1, Lz0/k0;->c:Lz0/g1;

    .line 11
    iget-object p1, p1, Lz0/g1;->b:Lz0/f2;

    .line 12
    invoke-direct {v2, v4, p1}, Lz0/g1;-><init>(Lnj/d;Lz0/f2;)V

    .line 13
    iput v3, v0, Lz0/k$a$a;->q:I

    invoke-interface {p2, v2, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
