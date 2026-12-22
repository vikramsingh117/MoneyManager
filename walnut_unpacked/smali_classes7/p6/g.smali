.class public final synthetic Lp6/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Ld5/f;

.field public final synthetic b:Lcom/daamitt/walnut/app/profile/ProfileActivity;

.field public final synthetic c:Landroidx/appcompat/app/d;

.field public final synthetic d:Laj/q;


# direct methods
.method public synthetic constructor <init>(Ld5/f;Lcom/daamitt/walnut/app/profile/ProfileActivity;Landroidx/appcompat/app/d;Laj/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/g;->a:Ld5/f;

    iput-object p2, p0, Lp6/g;->b:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    iput-object p3, p0, Lp6/g;->c:Landroidx/appcompat/app/d;

    iput-object p4, p0, Lp6/g;->d:Laj/q;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    iget-object v1, p0, Lp6/g;->a:Ld5/f;

    iget-object v2, p0, Lp6/g;->b:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    iget-object v4, p0, Lp6/g;->c:Landroidx/appcompat/app/d;

    iget-object v3, p0, Lp6/g;->d:Laj/q;

    sget p1, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:I

    .line 1
    const-class p1, Ljava/lang/String;

    const-string v0, "$viewBinding"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dialog"

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$createFreshDeskTicket"

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v1, Ld5/f;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 3
    iget-object v0, v1, Ld5/f;->b:Landroid/widget/EditText;

    .line 4
    iget-object v5, v2, Lcom/daamitt/walnut/app/profile/ProfileActivity;->S:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_6

    const-string v6, "Pref-AccountName"

    const-string v7, ""

    .line 5
    invoke-static {p1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v8

    .line 6
    invoke-static {p1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p1

    invoke-static {v8, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p1

    invoke-static {v8, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v7, Ljava/lang/Integer;

    .line 8
    invoke-static {v7, v5, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p1

    invoke-static {v8, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v7, Ljava/lang/Boolean;

    .line 11
    invoke-static {v7, v5, v6}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p1

    invoke-static {v8, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast v7, Ljava/lang/Float;

    .line 14
    invoke-static {v7, v5, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_3
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p1

    invoke-static {v8, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast v7, Ljava/lang/Long;

    .line 17
    invoke-static {v7, v5, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 19
    :cond_4
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object p1

    invoke-static {v8, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v7, Ljava/lang/Double;

    .line 20
    invoke-static {v7, v5, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v4}, Landroidx/appcompat/app/d;->d()Landroid/widget/Button;

    move-result-object p1

    .line 24
    new-instance v6, Lp6/o;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lp6/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 25
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not yet implemented"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, "preferences"

    .line 26
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
