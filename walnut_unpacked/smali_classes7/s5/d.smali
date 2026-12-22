.class public final synthetic Ls5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ls5/d;->p:I

    iput-object p1, p0, Ls5/d;->q:Ljava/lang/Object;

    iput-object p2, p0, Ls5/d;->r:Ljava/lang/Object;

    iput-object p3, p0, Ls5/d;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ls5/d;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Ls5/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object v0, p0, Ls5/d;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/d;

    iget-object v1, p0, Ls5/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    .line 1
    iget-boolean v2, p1, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ls5/r;->a()V

    :cond_1
    :goto_0
    return-void

    .line 8
    :goto_1
    iget-object p1, p0, Ls5/d;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v0, p0, Ls5/d;->r:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Ls5/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    sget v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFormatedPan()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
