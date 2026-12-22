.class public final Ly7/c$a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7/c;->a(Lnj/e;Lti/d;)Ljava/lang/Object;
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

.field public final synthetic q:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;


# direct methods
.method public constructor <init>(Lnj/e;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;)V
    .locals 0

    iput-object p1, p0, Ly7/c$a;->p:Lnj/e;

    iput-object p2, p0, Ly7/c$a;->q:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ly7/c$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7/c$a$a;

    iget v1, v0, Ly7/c$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/c$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly7/c$a$a;

    invoke-direct {v0, p0, p2}, Ly7/c$a$a;-><init>(Ly7/c$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Ly7/c$a$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    iget v2, v0, Ly7/c$a$a;->q:I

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
    iget-object p2, p0, Ly7/c$a;->p:Lnj/e;

    .line 4
    check-cast p1, Lz0/g1;

    .line 5
    iget-object v2, p0, Ly7/c$a;->q:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v4, "$this$insertHeaderItem"

    .line 6
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "item"

    invoke-static {v2, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v4, Lz0/m1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lz0/m1;-><init>(Ljava/lang/Object;Lti/d;)V

    .line 8
    new-instance v2, Lz0/g1;

    .line 9
    iget-object v6, p1, Lz0/g1;->a:Lnj/d;

    const-string v7, "$this$insertEventSeparators"

    .line 10
    invoke-static {v6, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v7, Lz0/t1;

    new-instance v8, Lz0/v1;

    invoke-direct {v8, v4, v5}, Lz0/v1;-><init>(Laj/q;Lti/d;)V

    invoke-direct {v7, v3, v8}, Lz0/t1;-><init>(ILaj/q;)V

    .line 12
    new-instance v4, Lz0/u1;

    invoke-direct {v4, v6, v7}, Lz0/u1;-><init>(Lnj/d;Lz0/t1;)V

    .line 13
    iget-object p1, p1, Lz0/g1;->b:Lz0/f2;

    .line 14
    invoke-direct {v2, v4, p1}, Lz0/g1;-><init>(Lnj/d;Lz0/f2;)V

    .line 15
    iput v3, v0, Ly7/c$a$a;->q:I

    invoke-interface {p2, v2, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
