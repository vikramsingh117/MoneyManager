.class public final synthetic Lk6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Lk6/d;->p:I

    iput-object p1, p0, Lk6/d;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget v0, p0, Lk6/d;->p:I

    const-string v1, "this$0"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lk6/d;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.pfm.CategoryView.CategoryHolder"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 3
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.components.CreditCategoryInfo"

    invoke-static {p1, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-direct {v1, p1}, Lk6/v$g;-><init>(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    :goto_0
    return v2

    .line 5
    :goto_1
    iget-object v0, p0, Lk6/d;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v3, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 6
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v1

    iget-object v1, v1, Lm6/b;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z()V

    :cond_1
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/daamitt/walnut/app/adapters/p$d;

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsSentViewHolder"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$d;

    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/p$d;->O:Lcom/daamitt/walnut/app/components/ShortSms;

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/daamitt/walnut/app/adapters/p$b;

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsReceivedViewHolder"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$b;

    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/p$b;->P:Lcom/daamitt/walnut/app/components/ShortSms;

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->isOutgoing()Z

    move-result v3

    const-string v4, "] "

    const-string v5, "["

    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 16
    :cond_4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v1, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    const-string v1, "clipboard"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SMS"

    invoke-static {v3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "SMS copied to clipboard"

    .line 21
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
