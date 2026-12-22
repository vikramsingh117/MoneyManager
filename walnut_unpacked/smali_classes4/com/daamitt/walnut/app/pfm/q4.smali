.class public final Lcom/daamitt/walnut/app/pfm/q4;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v1, "Pref-ChangeMonthTapTarget"

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d;->F(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 5
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->N0:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 6
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 7
    invoke-virtual {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 8
    iget-boolean v4, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->s0:Z

    if-nez v4, :cond_0

    .line 9
    iget-object v4, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->N0:Landroid/widget/TextView;

    .line 10
    new-instance v5, Lj8/g;

    const-string v6, "Change month"

    const-string v7, "Quickly review spends and categories across different months"

    invoke-direct {v5, v4, v6, v7}, Lj8/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 11
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->taptarget_color:I

    .line 12
    iput v4, v5, Lj8/b;->f:I

    .line 13
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    .line 14
    iput v4, v5, Lj8/b;->h:I

    .line 15
    iput v4, v5, Lj8/b;->i:I

    .line 16
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    .line 17
    iput v4, v5, Lj8/b;->g:I

    .line 18
    new-instance v4, Lcom/daamitt/walnut/app/pfm/q4$a;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/q4$a;-><init>(Lcom/daamitt/walnut/app/pfm/q4;)V

    .line 19
    invoke-static {v2, v5, v4}, Lj8/c;->g(Landroid/app/Activity;Lj8/b;Lj8/c$l;)Lj8/c;

    .line 20
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 21
    iput-boolean v3, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->s0:Z

    .line 22
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 23
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    add-int/2addr v0, v3

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/q4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 25
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    .line 26
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sub-int/2addr v0, v3

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method
