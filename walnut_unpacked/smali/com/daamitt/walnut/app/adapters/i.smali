.class public final Lcom/daamitt/walnut/app/adapters/i;
.super Landroid/widget/ArrayAdapter;
.source "NewAccountAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/Account;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Landroid/content/Context;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/view/View$OnClickListener;

.field public s:Landroid/view/View$OnClickListener;

.field public t:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->list_pref_account_view:I

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/i;->r:Landroid/view/View$OnClickListener;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/i;->s:Landroid/view/View$OnClickListener;

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/i;->t:Landroid/view/View$OnClickListener;

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/i;->p:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/i;->q:Ljava/util/ArrayList;

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Initialised of length: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "NewAccountAdapter"

    .line 9
    invoke-static {p2, p1, v0}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/i;->p:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->list_pref_account_view:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/daamitt/walnut/app/adapters/i$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/i$a;-><init>()V

    .line 4
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPAName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->g:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPAPan:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->h:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPAIcon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->a:Landroid/widget/ImageView;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPAHide:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->b:Landroid/widget/ImageView;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPAEdit:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->c:Landroid/widget/ImageView;

    .line 9
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPAExpense:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->e:Landroid/widget/ImageView;

    .line 10
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPADelete:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->d:Landroid/widget/ImageView;

    .line 11
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LPAEnable:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->f:Landroid/widget/ImageView;

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/i;->r:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    .line 13
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/i$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/i;->t:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    .line 16
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/i$a;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/i;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/i$a;

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 22
    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 23
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 25
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 26
    :cond_3
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :goto_1
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/i;->r:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_5

    .line 32
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 34
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->b:Landroid/widget/ImageView;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_show:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 35
    :cond_4
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->b:Landroid/widget/ImageView;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_hide:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 36
    :cond_5
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    :goto_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/i;->t:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_7

    .line 38
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->shouldDetectMissedCreditTxns()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 40
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->f:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_show:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 41
    :cond_6
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->f:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_hide:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 42
    :cond_7
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    :goto_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_e

    .line 44
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_card_dark:I

    .line 45
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_b

    const/4 v2, 0x5

    if-eq v1, v2, :cond_a

    const/16 v2, 0x19

    if-eq v1, v2, :cond_9

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_8

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto :goto_4

    .line 46
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_emi_white:I

    goto :goto_4

    .line 47
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_gas:I

    goto :goto_4

    .line 48
    :pswitch_2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_loan_dark:I

    goto :goto_4

    .line 49
    :pswitch_3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_insurance_dark:I

    goto :goto_4

    .line 50
    :pswitch_4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_electricity_dark:I

    goto :goto_4

    .line 51
    :pswitch_5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_dth_dark:I

    goto :goto_4

    .line 52
    :pswitch_6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_contribution_dark:I

    goto :goto_4

    .line 53
    :pswitch_7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_bill_white:I

    goto :goto_4

    .line 54
    :pswitch_8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_store_dark:I

    goto :goto_4

    .line 55
    :pswitch_9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_person_dark:I

    goto :goto_4

    .line 56
    :cond_8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_pay_later_account:I

    goto :goto_4

    .line 57
    :cond_9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_income:I

    goto :goto_4

    .line 58
    :cond_a
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_phone_dark:I

    goto :goto_4

    .line 59
    :cond_b
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_bill_white:I

    goto :goto_4

    .line 60
    :cond_c
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_bank_dark:I

    .line 61
    :cond_d
    :goto_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/i;->p:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->icon_reverse_tint:I

    .line 62
    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 63
    invoke-static {v1, v0, v2}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 64
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/i$a;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/i;->p:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/repository/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    .line 66
    :cond_e
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/i;->p:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/resourcefactory/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/i$a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
