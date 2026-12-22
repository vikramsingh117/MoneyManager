.class public final Lcom/daamitt/walnut/app/adapters/o;
.super Landroid/widget/ArrayAdapter;
.source "SettlementContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/Contact;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/view/LayoutInflater;

.field public r:Landroid/content/Context;

.field public s:Landroid/view/View$OnClickListener;

.field public t:Landroid/view/View$OnClickListener;

.field public u:Landroid/view/View$OnClickListener;

.field public v:Lcom/linearlistview/LinearListView$c;

.field public w:Ljava/text/NumberFormat;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->friends_settlement_activity_friend_list_item:I

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/o;->q:Landroid/view/LayoutInflater;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/o;->s:Landroid/view/View$OnClickListener;

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/o;->r:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/o;->p:Ljava/util/ArrayList;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/o;->w:Ljava/text/NumberFormat;

    .line 7
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->you_owe_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/adapters/o;->x:I

    .line 8
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->you_get_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/adapters/o;->y:I

    .line 9
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->a_grey:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/o;->z:I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/o;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/o;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Contact;

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_3

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/o;->q:Landroid/view/LayoutInflater;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->friends_settlement_activity_friend_list_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/daamitt/walnut/app/adapters/o$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/o$a;-><init>()V

    .line 3
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIFriendName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->e:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIPrivateGroupIcon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->f:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIYouOwe:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->b:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIOwesYou:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->c:Landroid/widget/TextView;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIAmount:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIPhoto:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->g:Landroid/widget/ImageView;

    .line 9
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIReminder:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLISettle:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 11
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->t:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    :cond_0
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->u:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :cond_1
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->FLSLIGroups:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/linearlistview/LinearListView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->h:Lcom/linearlistview/LinearListView;

    if-eqz v1, :cond_2

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->j:Ljava/util/ArrayList;

    .line 19
    new-instance v2, Lcom/daamitt/walnut/app/adapters/f;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/o;->r:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$layout;->friends_settlement_activity_group_list_item:I

    invoke-direct {v2, v3, v4, v1}, Lcom/daamitt/walnut/app/adapters/f;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/o$a;->i:Lcom/daamitt/walnut/app/adapters/f;

    .line 20
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->h:Lcom/linearlistview/LinearListView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->v:Lcom/linearlistview/LinearListView$c;

    invoke-virtual {v1, v2}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lcom/linearlistview/LinearListView$c;)V

    .line 21
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->h:Lcom/linearlistview/LinearListView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/o$a;->i:Lcom/daamitt/walnut/app/adapters/f;

    invoke-virtual {v1, v2}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/o;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/o$a;

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/o;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Contact;

    .line 26
    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    .line 27
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->e:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 29
    :cond_4
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->e:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :goto_1
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz p1, :cond_9

    .line 31
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v2, p1, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const-wide/16 v4, 0x0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_6

    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/utility/d;->x(DD)Z

    move-result p1

    if-nez p1, :cond_6

    .line 32
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->w:Ljava/text/NumberFormat;

    iget-object v3, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v3, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/o;->y:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p1, :cond_9

    .line 37
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-boolean v2, v2, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    if-nez v2, :cond_5

    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto :goto_2

    .line 39
    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 40
    :goto_2
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto/16 :goto_3

    .line 41
    :cond_6
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v2, p1, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    cmpg-double p1, v2, v4

    if-gez p1, :cond_7

    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/utility/d;->x(DD)Z

    move-result p1

    if-nez p1, :cond_7

    .line 42
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->w:Ljava/text/NumberFormat;

    iget-object v3, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v3, v3, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/o;->x:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p1, :cond_9

    .line 47
    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 48
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto :goto_3

    .line 49
    :cond_7
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/o;->z:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->k:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p1, :cond_9

    .line 52
    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 53
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 54
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 55
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->go_ahed_settle_this:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/o;->w:Ljava/text/NumberFormat;

    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v6, v6, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 57
    :cond_8
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->l:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 58
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/o;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->settled:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :cond_9
    :goto_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    .line 61
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-boolean v2, v2, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    if-eqz v2, :cond_a

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 63
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :cond_b
    :goto_4
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 65
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->g:Landroid/widget/ImageView;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    :cond_c
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->h:Lcom/linearlistview/LinearListView;

    if-eqz p1, :cond_e

    .line 67
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 68
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->j:Ljava/util/ArrayList;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_d

    .line 70
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->h:Lcom/linearlistview/LinearListView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 71
    :cond_d
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/o$a;->i:Lcom/daamitt/walnut/app/adapters/f;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_e
    return-object p2
.end method
