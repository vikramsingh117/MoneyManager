.class public final Lcom/daamitt/walnut/app/adapters/f;
.super Landroid/widget/ArrayAdapter;
.source "FriendGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/GroupBalance;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/GroupBalance;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/view/LayoutInflater;

.field public r:Landroid/content/Context;

.field public s:I

.field public t:Ljava/text/NumberFormat;

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/GroupBalance;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    iput p2, p0, Lcom/daamitt/walnut/app/adapters/f;->s:I

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/f;->q:Landroid/view/LayoutInflater;

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/f;->r:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/f;->p:Ljava/util/ArrayList;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/f;->t:Ljava/text/NumberFormat;

    .line 7
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->you_owe_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/adapters/f;->u:I

    .line 8
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->you_get_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/f;->v:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/adapters/f;->w:Z

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/GroupBalance;

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/f;->q:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/daamitt/walnut/app/adapters/f;->s:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/daamitt/walnut/app/adapters/f$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/f$a;-><init>()V

    .line 3
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FSAGLIGroupName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->c:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FSAGLIAmount:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FSAGLIAmountStatus:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->d:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FSAGLIPrivateGroupIcon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->f:Landroid/widget/ImageView;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FSAGLIGroupIcon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->g:Landroid/widget/ImageView;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FSAGLIYouOweYouGet:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->e:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/f$a;

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 12
    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 13
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->c:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz p1, :cond_b

    .line 15
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    iget v2, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    if-nez v2, :cond_1

    .line 17
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/f;->t:Ljava/text/NumberFormat;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/f;->t:Ljava/text/NumberFormat;

    iget-wide v4, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_1
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/f;->v:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    .line 21
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/adapters/f;->w:Z

    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/f;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->you_get:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 24
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 25
    :cond_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    iget v2, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    if-nez v2, :cond_4

    .line 26
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/f;->t:Ljava/text/NumberFormat;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/f;->t:Ljava/text/NumberFormat;

    iget-wide v4, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :goto_2
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->b:Landroid/widget/TextView;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/f;->u:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    .line 30
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/adapters/f;->w:Z

    if-eqz v2, :cond_5

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/f;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->you_owe:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 33
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_6
    :goto_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    .line 35
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    iget v2, v2, Lcom/daamitt/walnut/app/components/GroupBalance;->insufficientOrExcessAmount:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    .line 36
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/f;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->settled:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    .line 37
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/f;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->partially_settled:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    const/4 v3, 0x3

    if-ne v2, v3, :cond_9

    .line 38
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/f;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->settled_with_extra_money:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x4

    if-ne v2, v3, :cond_a

    .line 39
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/f;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->not_settled:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 40
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_b
    :goto_4
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    iget-boolean p1, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->isPrivateGroup:Z

    if-eqz p1, :cond_c

    .line 42
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 43
    :cond_c
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    :goto_5
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/f$a;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    .line 45
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    iget-boolean p3, p3, Lcom/daamitt/walnut/app/components/GroupBalance;->isMultiUserGroup:Z

    if-eqz p3, :cond_d

    .line 46
    sget p3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_multiuser_group:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 47
    :cond_d
    sget p3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_singleuser_group:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    :goto_6
    return-object p2
.end method
