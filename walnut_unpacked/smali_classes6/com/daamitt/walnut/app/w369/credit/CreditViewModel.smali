.class public final Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;
.super Ll7/h0;
.source "CreditViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lqi/i;",
        "Lqi/i;",
        "Lq7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lt4/a;

.field public final j:Lu4/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lt4/a;Lu4/b;)V
    .locals 1

    const-string v0, "firebase"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clevertapEvents"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->i:Lt4/a;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->j:Lu4/b;

    return-void
.end method


# virtual methods
.method public final i(Lq7/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lq7/a$b;->a:Lq7/a$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->i:Lt4/a;

    const-string v0, "ActionPayLaterTabOpened"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->j()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lq7/a$a;->a:Lq7/a$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->i:Lt4/a;

    const-string v0, "ActionAmazonPayLaterTabOpened"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;->j:Lu4/b;

    invoke-interface {p1}, Lu4/b;->u()V

    :cond_1
    :goto_0
    return-void
.end method
