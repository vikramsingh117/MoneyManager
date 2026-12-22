.class public final Lo5/h;
.super Lj5/d$g;
.source "LOCDTransferView.java"


# instance fields
.field public final synthetic a:Lo5/g;


# direct methods
.method public constructor <init>(Lo5/g;)V
    .locals 0

    iput-object p1, p0, Lo5/h;->a:Lo5/g;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 3

    const-string p1, "g"

    .line 1
    iget-object p2, p0, Lo5/h;->a:Lo5/g;

    .line 2
    iget-object v0, p2, Lo5/g;->a:Landroid/app/Activity;

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iget-object v1, p0, Lo5/h;->a:Lo5/g;

    .line 4
    iget-object v1, v1, Lo5/g;->d:Lk5/c;

    .line 5
    iget-object v1, v1, Lk5/c;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object v0

    .line 7
    iput-object v0, p2, Lo5/g;->d:Lk5/c;

    .line 8
    iget-object p2, p0, Lo5/h;->a:Lo5/g;

    .line 9
    iget-object v0, p2, Lo5/g;->d:Lk5/c;

    .line 10
    iget v0, v0, Lk5/c;->p:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 11
    :try_start_0
    iget-object p2, p2, Lo5/g;->a:Landroid/app/Activity;

    .line 12
    sget v0, Lo5/g;->E:I

    invoke-static {p2, p1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 13
    sget v0, Lo5/g;->E:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object p1, p0, Lo5/h;->a:Lo5/g;

    .line 15
    iget-object p1, p1, Lo5/g;->s:Lo5/x;

    .line 16
    invoke-interface {p1, v2}, Lo5/x;->y(Z)V

    .line 17
    iget-object p1, p0, Lo5/h;->a:Lo5/g;

    .line 18
    iget-object p1, p1, Lo5/g;->c:Lk5/b;

    .line 19
    invoke-virtual {p1}, Lk5/b;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object p2, p0, Lo5/h;->a:Lo5/g;

    .line 21
    iget-object p2, p2, Lo5/g;->a:Landroid/app/Activity;

    const-string v0, "LOCDisbursalConfirm"

    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object p2, p0, Lo5/h;->a:Lo5/g;

    .line 24
    iget-object p2, p2, Lo5/g;->a:Landroid/app/Activity;

    const-string v0, "PLDisbursalConfirm"

    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    :goto_1
    iget-object p1, p0, Lo5/h;->a:Lo5/g;

    .line 27
    iget-object p1, p1, Lo5/g;->a:Landroid/app/Activity;

    .line 28
    invoke-static {p1}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string p2, "DrawdownTaken"

    invoke-virtual {p1, p2}, Lt4/a;->b(Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lo5/h;->a:Lo5/g;

    .line 30
    iget-object p1, p1, Lo5/g;->s:Lo5/x;

    .line 31
    invoke-interface {p1}, Lo5/x;->n()V

    goto :goto_2

    .line 32
    :cond_1
    iget p1, p2, Lo5/g;->x:I

    add-int/2addr p1, v2

    iput p1, p2, Lo5/g;->x:I

    .line 33
    invoke-virtual {p2}, Lo5/g;->g()V

    :goto_2
    return-void
.end method
