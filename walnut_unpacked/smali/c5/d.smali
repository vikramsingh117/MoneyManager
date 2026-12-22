.class public final synthetic Lc5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Ld5/a;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic s:Landroid/content/SharedPreferences;

.field public final synthetic t:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Ld5/a;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroid/app/Activity;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/d;->p:Ld5/a;

    iput-object p2, p0, Lc5/d;->q:Ljava/lang/String;

    iput-object p3, p0, Lc5/d;->r:Lcom/daamitt/walnut/app/components/Account;

    iput-object p4, p0, Lc5/d;->s:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lc5/d;->t:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iput-object p6, p0, Lc5/d;->u:Landroid/app/Activity;

    iput-object p7, p0, Lc5/d;->v:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lc5/d;->p:Ld5/a;

    iget-object v0, p0, Lc5/d;->q:Ljava/lang/String;

    iget-object v1, p0, Lc5/d;->r:Lcom/daamitt/walnut/app/components/Account;

    iget-object v2, p0, Lc5/d;->s:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lc5/d;->t:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iget-object v5, p0, Lc5/d;->u:Landroid/app/Activity;

    iget-object v10, p0, Lc5/d;->v:Landroidx/appcompat/app/d;

    const-string v4, "$binding"

    .line 1
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$account"

    invoke-static {v1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$activity"

    invoke-static {v5, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$dialog"

    invoke-static {v10, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Ld5/a;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 4
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v4, "XXXX"

    invoke-static {v0, v4, p1}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Pref-AccountPreferredLastDigits-"

    .line 5
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v2, v1, :cond_5

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v1

    .line 10
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x20

    .line 11
    invoke-static {v4, v6}, Lq6/a;->j(II)I

    move-result v4

    if-gtz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-nez v3, :cond_3

    if-nez v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {p1, v0, v5}, Lcom/daamitt/walnut/app/utility/d;->D(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    const-wide/16 v8, 0x0

    const-string v6, "AccountBalanceRefreshed"

    const-string v7, "RefreshedBySms"

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    invoke-virtual {v10}, Lc/o;->dismiss()V

    :cond_6
    return-void
.end method
