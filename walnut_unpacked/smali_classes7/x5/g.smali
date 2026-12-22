.class public final synthetic Lx5/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/d;

.field public final synthetic q:Ly5/j0;

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

.field public final synthetic s:Lx5/n$g;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/d;Ly5/j0;Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;Lx5/n$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/g;->p:Landroidx/appcompat/app/d;

    iput-object p2, p0, Lx5/g;->q:Ly5/j0;

    iput-object p3, p0, Lx5/g;->r:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    iput-object p4, p0, Lx5/g;->s:Lx5/n$g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lx5/g;->p:Landroidx/appcompat/app/d;

    iget-object v0, p0, Lx5/g;->q:Ly5/j0;

    iget-object v1, p0, Lx5/g;->r:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    iget-object v2, p0, Lx5/g;->s:Lx5/n$g;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    const-string v3, "$view"

    .line 1
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$params"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 3
    iget-object p1, v0, Ly5/j0;->c:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->backing_up:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, v0, Ly5/j0;->c:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p1, v0, Ly5/j0;->e:Landroid/widget/ProgressBar;

    const-string v1, "view.DBEBackupProgress"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 6
    iget-object p1, v0, Ly5/j0;->b:Landroid/widget/LinearLayout;

    const-string v1, "view.DBEActionLL"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 7
    iget-object p1, v0, Ly5/j0;->g:Landroid/widget/LinearLayout;

    const-string v0, "view.DBEEnablePhotoBackupLL"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 8
    iget-object p1, v2, Lx5/n$g;->f:Laj/a;

    .line 9
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    return-void
.end method
