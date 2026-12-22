.class public final Lcom/daamitt/walnut/app/repository/t0$c$b$a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/t0$c$b;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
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
.field public final synthetic p:Lnj/e;

.field public final synthetic q:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;


# direct methods
.method public constructor <init>(Lnj/e;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$c$b$a;->p:Lnj/e;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/t0$c$b$a;->q:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;

    iget v1, v0, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;

    invoke-direct {v0, p0, p2}, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;-><init>(Lcom/daamitt/walnut/app/repository/t0$c$b$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    iget v2, v0, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    .line 1
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/repository/t0$c$b$a;->p:Lnj/e;

    .line 4
    new-instance v2, Lcom/daamitt/walnut/app/utility/Resource$a;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/t0$c$b$a;->q:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    invoke-direct {v2, v4, p1}, Lcom/daamitt/walnut/app/utility/Resource$a;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;)V

    iput v3, v0, Lcom/daamitt/walnut/app/repository/t0$c$b$a$a;->q:I

    invoke-interface {p2, v2, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
