.class public final Lo5/q;
.super Ljava/lang/Object;
.source "LOCNeedHelpConfirmView.kt"

# interfaces
.implements Lo5/r;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lo5/x;

.field public final c:Lqi/g;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lo5/x;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mParent"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/q;->a:Landroid/app/Activity;

    iput-object p2, p0, Lo5/q;->b:Lo5/x;

    .line 2
    new-instance p1, Lo5/q$a;

    invoke-direct {p1, p0}, Lo5/q$a;-><init>(Lo5/q;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/q;->c:Lqi/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo5/q;->d:Z

    .line 2
    iget-object v0, p0, Lo5/q;->b:Lo5/x;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lo5/x;->y(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lo5/q;->b:Lo5/x;

    invoke-interface {v0}, Lo5/x;->n()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo5/q;->d:Z

    .line 2
    iget-object v1, p0, Lo5/q;->b:Lo5/x;

    const-string v2, "DONE"

    invoke-interface {v1, v2}, Lo5/x;->I(Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lo5/q;->d:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lo5/q;->e()Ll5/u;

    move-result-object v1

    iget-object v1, v1, Ll5/u;->b:Landroid/widget/TextView;

    const-string v2, "mRootView.LNHCVAcknowledgementNoTV"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    .line 6
    sget-object v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lo5/q;->e()Ll5/u;

    move-result-object v0

    iget-object v0, v0, Ll5/u;->b:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lo5/q;->e()Ll5/u;

    move-result-object v0

    iget-object v0, v0, Ll5/u;->b:Landroid/widget/TextView;

    const-string v1, "Your Ackn. No. : "

    .line 10
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 11
    sget-object v2, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final e()Ll5/u;
    .locals 1

    iget-object v0, p0, Lo5/q;->c:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/u;

    return-object v0
.end method
