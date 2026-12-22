.class public final synthetic Lcom/daamitt/walnut/app/pfm/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ly5/y;


# direct methods
.method public synthetic constructor <init>(Ly5/y;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/b2;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b2;->q:Ly5/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/b2;->p:I

    const-string v0, "$this_apply"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/b2;->q:Ly5/y;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/b2;->q:Ly5/y;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 4
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Ly5/y;->n:Ly5/f0;

    .line 6
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v1, "ASTVCategoryOptionsContainer.root"

    if-nez v0, :cond_0

    .line 8
    iget-object p1, p1, Ly5/y;->n:Ly5/f0;

    .line 9
    iget-object p1, p1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 10
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p1, Ly5/y;->n:Ly5/f0;

    .line 12
    iget-object p1, p1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 13
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
