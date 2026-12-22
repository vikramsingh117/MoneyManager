.class public final Lcom/daamitt/walnut/app/adapters/b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "AccountAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/b$b;,
        Lcom/daamitt/walnut/app/adapters/b$c;,
        Lcom/daamitt/walnut/app/adapters/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/view/View$OnClickListener;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Landroid/view/View$OnClickListener;

.field public s:Landroid/content/Context;

.field public t:J

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/text/NumberFormat;

.field public w:Landroid/content/SharedPreferences;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Landroid/view/View$OnClickListener;

.field public z:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/b;->B:Z

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/daamitt/walnut/app/adapters/b;->E:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->F:Landroid/view/View$OnClickListener;

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/b;->u:Ljava/util/ArrayList;

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/daamitt/walnut/app/adapters/b;->t:J

    .line 10
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/b;->x:Landroid/view/View$OnClickListener;

    .line 11
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/b;->w:Landroid/content/SharedPreferences;

    .line 13
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/b;->v:Ljava/text/NumberFormat;

    .line 14
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->cash_account_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/b;->D:I

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/adapters/b;->A()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/b;->w:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/b;->B:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/b;->B:Z

    :goto_0
    return-void
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/b$a;

    if-eqz v0, :cond_1a

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/daamitt/walnut/app/adapters/b$a;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 4
    iput-object p2, v0, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object p1

    const-string v1, "unknown"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/16 v1, 0x11

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->P:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->P:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne p1, v1, :cond_4

    .line 12
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->L:Landroid/widget/ImageView;

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    iget v5, p0, Lcom/daamitt/walnut/app/adapters/b;->D:I

    invoke-static {v1, p2, v5}, Lcom/daamitt/walnut/app/resourcefactory/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->P:Landroid/widget/TextView;

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->cash:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$string;->spent_amount:I

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/b;->v:Ljava/text/NumberFormat;

    iget-wide v6, p0, Lcom/daamitt/walnut/app/adapters/b;->t:J

    invoke-virtual {p2, v6, v7}, Lcom/daamitt/walnut/app/components/Account;->getTotal(J)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v4

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object p2, v0, Lcom/daamitt/walnut/app/adapters/b$a;->Q:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->U:Z

    if-eqz p1, :cond_2

    .line 20
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->Q:Landroid/widget/TextView;

    .line 21
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 25
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$string;->cash_expense:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->J:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->K:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_3
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->S:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->O:Landroid/widget/ImageView;

    .line 35
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    .line 37
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_b

    .line 38
    :cond_4
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->O:Landroid/widget/ImageView;

    .line 39
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_5

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/repository/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I

    move-result p1

    .line 42
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->L:Landroid/widget/ImageView;

    .line 43
    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-static {v5, p2, p1}, Lcom/daamitt/walnut/app/resourcefactory/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->P:Landroid/widget/TextView;

    .line 45
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v1

    const-string v5, " debit"

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 46
    :cond_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->L:Landroid/widget/ImageView;

    .line 47
    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v5, p1}, Lcom/daamitt/walnut/app/resourcefactory/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v7

    goto :goto_3

    :cond_6
    move-wide v7, v5

    .line 49
    :goto_3
    iget-object p1, p2, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    cmpl-double v1, v7, v5

    if-nez v1, :cond_d

    .line 50
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->y:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_b

    if-eqz p1, :cond_b

    .line 51
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 52
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->J:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->K:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 55
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :cond_7
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    .line 57
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/adapters/b;->B:Z

    if-eqz p1, :cond_8

    sget-object p1, Lp5/a;->e:Lp5/a;

    invoke-virtual {p1}, Lp5/c;->i()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    if-eqz p1, :cond_a

    .line 61
    :cond_9
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 62
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->hidden_balance:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 65
    :cond_a
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 66
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->not_available:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 69
    :cond_b
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->J:Landroid/widget/LinearLayout;

    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->K:Landroid/view/View;

    if-eqz p1, :cond_c

    .line 72
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_c
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    .line 76
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    :goto_4
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->S:Landroid/widget/TextView;

    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    .line 79
    :cond_d
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->J:Landroid/widget/LinearLayout;

    .line 80
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->K:Landroid/view/View;

    if-eqz v1, :cond_e

    .line 82
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    :cond_e
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/adapters/b;->B:Z

    if-eqz v1, :cond_f

    sget-object v1, Lp5/a;->e:Lp5/a;

    invoke-virtual {v1}, Lp5/c;->i()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    if-eqz v1, :cond_11

    .line 84
    :cond_10
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 85
    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/adapters/R$string;->hidden_balance:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    .line 87
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 88
    :cond_11
    iget v1, p0, Lcom/daamitt/walnut/app/adapters/b;->E:I

    sget v5, Lcom/daamitt/walnut/app/adapters/R$layout;->item_account_new:I

    if-ne v1, v5, :cond_12

    .line 89
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->v:Ljava/text/NumberFormat;

    invoke-virtual {v1, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 90
    :cond_12
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->balance_amount:I

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/daamitt/walnut/app/adapters/b;->v:Ljava/text/NumberFormat;

    invoke-virtual {v9, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 91
    :goto_5
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 92
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    .line 94
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    :goto_6
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 96
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 98
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 99
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Updated Today"

    goto :goto_7

    .line 100
    :cond_13
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceTimeAndDateFormat(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 101
    :goto_7
    iget-object v5, v0, Lcom/daamitt/walnut/app/adapters/b$a;->S:Landroid/widget/TextView;

    .line 102
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->S:Landroid/widget/TextView;

    .line 104
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 105
    :cond_14
    iget-object v1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->S:Landroid/widget/TextView;

    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    if-eqz p1, :cond_15

    .line 107
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 108
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    .line 109
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 110
    :cond_15
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    .line 111
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    :goto_9
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->U:Z

    if-eqz p1, :cond_16

    .line 113
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->Q:Landroid/widget/TextView;

    .line 114
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    :cond_16
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->Q:Landroid/widget/TextView;

    .line 116
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->spent_amount:I

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/daamitt/walnut/app/adapters/b;->v:Ljava/text/NumberFormat;

    iget-wide v7, p0, Lcom/daamitt/walnut/app/adapters/b;->t:J

    invoke-virtual {p2, v7, v8}, Lcom/daamitt/walnut/app/components/Account;->getTotal(J)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget p1, p0, Lcom/daamitt/walnut/app/adapters/b;->E:I

    if-lez p1, :cond_19

    .line 118
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p2

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/components/Account;->getBankIconAndColorFromName(Ljava/lang/String;I)Lcom/daamitt/walnut/app/utility/BankTheme;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [I

    if-eqz p1, :cond_18

    .line 119
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/BankTheme;->getTopColor()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_17

    .line 120
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/BankTheme;->getTopColor()I

    move-result p1

    invoke-static {v1, p1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    goto :goto_a

    .line 121
    :cond_17
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$color;->gradient_accounts_start:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    goto :goto_a

    .line 122
    :cond_18
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$color;->gradient_accounts_start:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    .line 123
    :goto_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$color;->background_level_2:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v2

    .line 124
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p1, v1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 125
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/16 p2, 0x64

    .line 126
    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const p2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f400000    # 0.75f

    .line 127
    invoke-virtual {p1, p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 128
    iget-object p2, v0, Lcom/daamitt/walnut/app/adapters/b$a;->V:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    .line 129
    :cond_19
    iget-object p1, v0, Lcom/daamitt/walnut/app/adapters/b$a;->V:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 13

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 1
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/b;->E:I

    if-lez p2, :cond_0

    .line 2
    new-instance p2, Lcom/daamitt/walnut/app/adapters/b$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/b;->E:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/b;->x:Landroid/view/View$OnClickListener;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/b;->y:Landroid/view/View$OnClickListener;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/b;->F:Landroid/view/View$OnClickListener;

    iget-object v6, p0, Lcom/daamitt/walnut/app/adapters/b;->z:Landroid/view/View$OnClickListener;

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/adapters/b$a;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p2, Lcom/daamitt/walnut/app/adapters/b$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->list_account_view:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v9, p0, Lcom/daamitt/walnut/app/adapters/b;->x:Landroid/view/View$OnClickListener;

    iget-object v10, p0, Lcom/daamitt/walnut/app/adapters/b;->y:Landroid/view/View$OnClickListener;

    iget-object v11, p0, Lcom/daamitt/walnut/app/adapters/b;->F:Landroid/view/View$OnClickListener;

    iget-object v12, p0, Lcom/daamitt/walnut/app/adapters/b;->z:Landroid/view/View$OnClickListener;

    move-object v7, p2

    invoke-direct/range {v7 .. v12}, Lcom/daamitt/walnut/app/adapters/b$a;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 4
    new-instance p2, Lcom/daamitt/walnut/app/adapters/b$b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/b;->s:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->item_account_show_all:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/b$b;-><init>(Lcom/daamitt/walnut/app/adapters/b;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_2
    new-instance p1, Lcom/daamitt/walnut/app/adapters/b$c;

    invoke-direct {p1}, Lcom/daamitt/walnut/app/adapters/b$c;-><init>()V

    const/4 p1, 0x0

    throw p1
.end method
