.class public final Lh8/d;
.super Ll7/h0;
.source "W369WebViewViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lh8/g;",
        "Lh8/e;",
        "Lh8/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Lh8/g;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-direct {p1, v0, v0, v1, v2}, Lh8/g;-><init>(IIII)V

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(Lh8/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Lh8/f$d;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8/g;

    invoke-static {p1, v1, v2, v2}, Lh8/g;->a(Lh8/g;III)Lh8/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lh8/f$e;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8/g;

    const/16 v0, 0xe

    invoke-static {p1, v2, v1, v0}, Lh8/g;->a(Lh8/g;III)Lh8/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Lh8/f$f;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/g;

    .line 8
    check-cast p1, Lh8/f$f;

    .line 9
    iget p1, p1, Lh8/f$f;->a:I

    const-string v0, "errorType"

    .line 10
    invoke-static {p1, v0}, Lcom/appsflyer/internal/e;->d(ILjava/lang/String;)V

    new-instance v0, Lh8/g;

    invoke-direct {v0, v2, v2, v1, p1}, Lh8/g;-><init>(IIII)V

    .line 11
    invoke-virtual {p0, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_2
    instance-of v0, p1, Lh8/f$c;

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Lh8/e$b;

    check-cast p1, Lh8/f$c;

    .line 14
    iget-object p1, p1, Lh8/f$c;->a:Ljava/lang/String;

    .line 15
    invoke-direct {v0, p1}, Lh8/e$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_3
    instance-of v0, p1, Lh8/f$b;

    if-eqz v0, :cond_4

    .line 17
    new-instance p1, Lh8/e$a;

    sget v0, Lcom/daamitt/walnut/app/w369/R$string;->are_you_sure_exit:I

    invoke-direct {p1, v0}, Lh8/e$a;-><init>(I)V

    invoke-virtual {p0, p1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_4
    instance-of p1, p1, Lh8/f$a;

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8/g;

    const/16 v0, 0xa

    invoke-static {p1, v1, v2, v0}, Lh8/g;->a(Lh8/g;III)Lh8/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
