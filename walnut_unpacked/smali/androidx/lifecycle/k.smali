.class public final synthetic Landroidx/lifecycle/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/lifecycle/k;->p:I

    iput-object p1, p0, Landroidx/lifecycle/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/k;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/lifecycle/k;->p:I

    const-string v1, "$tv"

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/k;->q:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/lifecycle/k;->r:Ljava/lang/Object;

    check-cast v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_cyan_color:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->primary_button_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 4
    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/k;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/l;

    iget-object v1, p0, Landroidx/lifecycle/k;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    .line 5
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$runnable"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->c(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/k;->q:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/lifecycle/k;->r:Ljava/lang/Object;

    check-cast v3, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 8
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_cyan_color:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->primary_button_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
