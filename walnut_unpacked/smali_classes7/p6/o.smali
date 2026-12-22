.class public final synthetic Lp6/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lp6/o;->p:I

    iput-object p1, p0, Lp6/o;->q:Ljava/lang/Object;

    iput-object p2, p0, Lp6/o;->r:Ljava/lang/Object;

    iput-object p3, p0, Lp6/o;->s:Ljava/lang/Object;

    iput-object p4, p0, Lp6/o;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lp6/o;->p:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lp6/o;->q:Ljava/lang/Object;

    check-cast p1, Ld5/f;

    iget-object v0, p0, Lp6/o;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    iget-object v1, p0, Lp6/o;->s:Ljava/lang/Object;

    check-cast v1, Laj/q;

    iget-object v2, p0, Lp6/o;->t:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/d;

    sget v3, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    const-string v3, "$this_apply"

    .line 1
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$createFreshDeskTicket"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$dialog"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, p1, Ld5/f;->c:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-gt v6, v4, :cond_5

    if-nez v7, :cond_0

    move v8, v6

    goto :goto_1

    :cond_0
    move v8, v4

    .line 4
    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    .line 5
    invoke-static {v8, v9}, Lq6/a;->j(II)I

    move-result v8

    if-gtz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-nez v7, :cond_3

    if-nez v8, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 6
    :cond_5
    :goto_3
    invoke-static {v4, v5, v3, v6}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p1, Ld5/f;->b:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xa

    if-ge v5, v6, :cond_6

    .line 9
    iget-object v1, p1, Ld5/f;->c:Landroid/widget/EditText;

    const v2, 0x7f1204d9

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p1, Ld5/f;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_4

    .line 13
    :cond_6
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_7

    .line 14
    iget-object v1, p1, Ld5/f;->b:Landroid/widget/EditText;

    const v2, 0x7f1204da

    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p1, Ld5/f;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_4

    .line 18
    :cond_7
    iget-object v5, p1, Ld5/f;->c:Landroid/widget/EditText;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p1, Ld5/f;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 20
    invoke-interface {v1, v3, v4, v0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v2}, Lc/o;->dismiss()V

    :goto_4
    return-void

    .line 22
    :goto_5
    iget-object p1, p0, Lp6/o;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/b$a;

    iget-object v1, p0, Lp6/o;->r:Ljava/lang/Object;

    check-cast v1, Ly6/b;

    iget-object v2, p0, Lp6/o;->s:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lp6/o;->t:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v1, v1, Ly6/b;->b:Landroid/widget/ProgressBar;

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    .line 25
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 27
    new-instance v1, Lcom/daamitt/walnut/app/settings/b$e;

    iget-object p1, p1, Lcom/daamitt/walnut/app/settings/b$a;->p:Lcom/daamitt/walnut/app/settings/b;

    invoke-direct {v1, p1}, Lcom/daamitt/walnut/app/settings/b$e;-><init>(Lcom/daamitt/walnut/app/settings/b;)V

    new-array p1, v0, [Ljava/lang/Void;

    .line 28
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
