.class public final Lr4/f;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "GroupRecyclerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/f$a;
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
.field public final s:Landroid/content/Context;

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroid/view/View$OnClickListener;

.field public final v:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lr4/f;->s:Landroid/content/Context;

    iput-object p2, p0, Lr4/f;->t:Ljava/util/ArrayList;

    iput-object p3, p0, Lr4/f;->u:Landroid/view/View$OnClickListener;

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    const-string p2, "getAbsoluteCurrencyNumberFormat(context)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/f;->v:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lr4/f;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lr4/f;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "data[position]"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/components/Group;

    .line 2
    instance-of v0, p1, Lr4/f$a;

    if-eqz v0, :cond_a

    .line 3
    check-cast p1, Lr4/f$a;

    .line 4
    iput-object p2, p1, Lr4/f$a;->J:Lcom/daamitt/walnut/app/components/Group;

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "groupName"

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v6, "getDefault()"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-object v1, p0, Lr4/f;->s:Landroid/content/Context;

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/components/Group;->getMembersWithoutSelf(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/util/ArrayList;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lr4/f;->s:Landroid/content/Context;

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 13
    :cond_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 14
    :cond_4
    :goto_1
    iget-object v1, p1, Lr4/f$a;->K:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    move-result v0

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_5

    .line 17
    iget-object v0, p1, Lr4/f$a;->K:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 19
    :cond_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    move-result-object v0

    const-string v1, "userOwes"

    .line 20
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    cmpg-double v7, v1, v4

    if-gez v7, :cond_6

    .line 21
    iget-object v1, p1, Lr4/f$a;->L:Landroid/widget/TextView;

    .line 22
    iget-object v2, p0, Lr4/f;->s:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->get:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, p1, Lr4/f$a;->M:Landroid/widget/TextView;

    .line 24
    iget-object v2, p0, Lr4/f;->v:Ljava/text/NumberFormat;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p1, Lr4/f$a;->M:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p1, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v0, p1, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 30
    sget v1, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_credit_txn:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget-object v0, p1, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 32
    iget-object v1, p0, Lr4/f;->s:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->you_get_color:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 33
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v7, v1, v4

    if-lez v7, :cond_7

    .line 34
    iget-object v1, p1, Lr4/f$a;->L:Landroid/widget/TextView;

    .line 35
    iget-object v2, p0, Lr4/f;->s:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->owe:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, p1, Lr4/f$a;->M:Landroid/widget/TextView;

    .line 37
    iget-object v2, p0, Lr4/f;->v:Ljava/text/NumberFormat;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p1, Lr4/f$a;->M:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v0, p1, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    iget-object v0, p1, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 43
    sget v1, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_debit_txn:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object v0, p1, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 45
    iget-object v1, p0, Lr4/f;->s:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->you_owe_color:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 46
    :cond_7
    iget-object v0, p1, Lr4/f$a;->L:Landroid/widget/TextView;

    .line 47
    iget-object v1, p0, Lr4/f;->s:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$string;->settled:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p1, Lr4/f$a;->M:Landroid/widget/TextView;

    .line 49
    iget-object v1, p0, Lr4/f;->v:Ljava/text/NumberFormat;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p1, Lr4/f$a;->M:Landroid/widget/TextView;

    .line 51
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v0, p1, Lr4/f$a;->P:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    :goto_2
    iget-object v0, p1, Lr4/f$a;->J:Lcom/daamitt/walnut/app/components/Group;

    .line 55
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/components/Group;->fetching:Z

    if-eqz v0, :cond_8

    .line 56
    iget-object v0, p1, Lr4/f$a;->Q:Landroid/widget/ProgressBar;

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 58
    :cond_8
    iget-object v0, p1, Lr4/f$a;->Q:Landroid/widget/ProgressBar;

    .line 59
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :goto_3
    iget-object v0, p1, Lr4/f$a;->J:Lcom/daamitt/walnut/app/components/Group;

    .line 61
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 62
    iget-object p2, p1, Lr4/f$a;->O:Landroid/widget/ImageView;

    .line 63
    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_private_dark:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    iget-object p1, p1, Lr4/f$a;->N:Landroid/widget/TextView;

    .line 65
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 66
    :cond_9
    iget-object v0, p1, Lr4/f$a;->O:Landroid/widget/ImageView;

    .line 67
    sget v1, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_group:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object v0, p1, Lr4/f$a;->N:Landroid/widget/TextView;

    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object p1, p1, Lr4/f$a;->N:Landroid/widget/TextView;

    .line 71
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 11

    const-string p2, "parent"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Lr4/f$a;

    iget-object v0, p0, Lr4/f;->s:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->group_list_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LFLGroupAmount:I

    .line 4
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LFLGroupIcon:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LFLGroupMemberCount:I

    .line 8
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LFLGroupName:I

    .line 10
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LFLGroupProgress:I

    .line 12
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_0

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LFLOweGetIcon:I

    .line 14
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 15
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LFLTextGroupStatus:I

    .line 16
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 17
    new-instance v0, Ls4/b;

    move-object v3, p1

    check-cast v3, Landroidx/cardview/widget/CardView;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ls4/b;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 18
    iget-object p1, p0, Lr4/f;->u:Landroid/view/View$OnClickListener;

    invoke-direct {p2, v0, p1}, Lr4/f$a;-><init>(Ls4/b;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
