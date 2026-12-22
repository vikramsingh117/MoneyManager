.class public final Lo5/g$a;
.super Lj5/d$g;
.source "LOCDTransferView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/g;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo5/g;


# direct methods
.method public constructor <init>(Lo5/g;)V
    .locals 0

    iput-object p1, p0, Lo5/g$a;->a:Lo5/g;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 4

    const-string p2, "g"

    .line 1
    iget-object v0, p0, Lo5/g$a;->a:Lo5/g;

    .line 2
    iget-object v0, v0, Lo5/g;->a:Landroid/app/Activity;

    .line 3
    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->n(Lx0/a;)V

    .line 4
    iget-object v0, p0, Lo5/g$a;->a:Lo5/g;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lo5/g;->u:Z

    const/4 v2, 0x1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, v0, Lo5/g;->d:Lk5/c;

    .line 7
    iget p1, p1, Lk5/c;->p:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    .line 8
    :try_start_0
    iget-object p1, v0, Lo5/g;->a:Landroid/app/Activity;

    .line 9
    sget v0, Lo5/g;->E:I

    invoke-static {p1}, Lcom/daamitt/walnut/app/loc/services/LOCService;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    sget v0, Lo5/g;->E:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 12
    iget-object p1, p1, Lo5/g;->s:Lo5/x;

    .line 13
    invoke-interface {p1, v2}, Lo5/x;->y(Z)V

    .line 14
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 15
    iget-object p1, p1, Lo5/g;->c:Lk5/b;

    .line 16
    invoke-virtual {p1}, Lk5/b;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object p2, p0, Lo5/g$a;->a:Lo5/g;

    .line 18
    iget-object p2, p2, Lo5/g;->a:Landroid/app/Activity;

    const-string v0, "LOCDisbursalConfirm"

    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object p2, p0, Lo5/g$a;->a:Lo5/g;

    .line 21
    iget-object p2, p2, Lo5/g;->a:Landroid/app/Activity;

    const-string v0, "PLDisbursalConfirm"

    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    :goto_1
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 24
    iget-object p1, p1, Lo5/g;->a:Landroid/app/Activity;

    .line 25
    invoke-static {p1}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string p2, "DrawdownTaken"

    invoke-virtual {p1, p2}, Lt4/a;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 26
    iput v1, v0, Lo5/g;->x:I

    .line 27
    invoke-virtual {v0}, Lo5/g;->g()V

    goto :goto_2

    .line 28
    :cond_2
    iput v1, v0, Lo5/g;->x:I

    .line 29
    invoke-virtual {v0}, Lo5/g;->g()V

    .line 30
    :goto_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "ReloadData"

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    iget-object p2, p0, Lo5/g$a;->a:Lo5/g;

    .line 33
    iget-object p2, p2, Lo5/g;->b:Landroid/app/Activity;

    const/4 v0, -0x1

    .line 34
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_3

    .line 35
    :cond_3
    iget-object p1, v0, Lo5/g;->s:Lo5/x;

    .line 36
    invoke-interface {p1, v2}, Lo5/x;->y(Z)V

    .line 37
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 38
    iget-object p1, p1, Lo5/g;->m:Landroid/widget/TextView;

    const/16 p2, 0x8

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 41
    iget-object p1, p1, Lo5/g;->h:Landroid/widget/TextView;

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 44
    iget-object p2, p1, Lo5/g;->h:Landroid/widget/TextView;

    .line 45
    iget-object p1, p1, Lo5/g;->a:Landroid/app/Activity;

    .line 46
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->transfer_could_not_complete:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 48
    iget-object p2, p1, Lo5/g;->h:Landroid/widget/TextView;

    .line 49
    iget-object p1, p1, Lo5/g;->a:Landroid/app/Activity;

    .line 50
    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->appprimary:I

    invoke-static {p1, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    iget-object p1, p0, Lo5/g$a;->a:Lo5/g;

    .line 52
    iget-object p1, p1, Lo5/g;->a:Landroid/app/Activity;

    .line 53
    sget p2, Lcom/daamitt/walnut/app/loc/R$string;->please_check_your_network:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void
.end method
