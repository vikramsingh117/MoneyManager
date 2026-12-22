.class public final Lcom/daamitt/walnut/app/adapters/d;
.super Landroid/widget/ArrayAdapter;
.source "ContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/d$b;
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

.field public u:I

.field public v:Ljava/text/NumberFormat;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Lcom/daamitt/walnut/app/adapters/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;I",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    .line 13
    new-instance v0, Lcom/daamitt/walnut/app/adapters/d$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/adapters/d$a;-><init>(Lcom/daamitt/walnut/app/adapters/d;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/d;->y:Lcom/daamitt/walnut/app/adapters/d$a;

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/d;->q:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/d;->t:Landroid/view/View$OnClickListener;

    .line 16
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    .line 17
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/d;->p:Ljava/util/ArrayList;

    .line 18
    iput p2, p0, Lcom/daamitt/walnut/app/adapters/d;->u:I

    const/4 p2, 0x3

    .line 19
    iput p2, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    .line 20
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/d;->v:Ljava/text/NumberFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/adapters/d$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/adapters/d$a;-><init>(Lcom/daamitt/walnut/app/adapters/d;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/d;->y:Lcom/daamitt/walnut/app/adapters/d$a;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/adapters/d;->q:Landroid/view/LayoutInflater;

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/d;->p:Ljava/util/ArrayList;

    .line 7
    iput p2, p0, Lcom/daamitt/walnut/app/adapters/d;->u:I

    .line 8
    iput-object p4, p0, Lcom/daamitt/walnut/app/adapters/d;->s:Landroid/view/View$OnClickListener;

    .line 9
    iput v0, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    .line 10
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/d;->v:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/d;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/adapters/d;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/d;->y:Lcom/daamitt/walnut/app/adapters/d$a;

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/d;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/daamitt/walnut/app/components/Contact;

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p2, :cond_2

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/d;->q:Landroid/view/LayoutInflater;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/d;->u:I

    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/daamitt/walnut/app/adapters/d$b;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/d$b;-><init>()V

    .line 3
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvMemberName:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->b:Landroid/widget/TextView;

    .line 4
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvMemberNumber:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->c:Landroid/widget/TextView;

    .line 5
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->ivMemberPhoto:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->e:Landroid/widget/ImageView;

    .line 6
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvMemberPhoto:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->j:Landroid/widget/TextView;

    .line 7
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIAmount:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->d:Landroid/widget/TextView;

    .line 8
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->ivRemoveMember:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->f:Landroid/widget/ImageView;

    .line 9
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISettleIcon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    .line 10
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIArrowBtn:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->i:Landroid/widget/ImageView;

    .line 11
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIPrivateGroupIcon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->h:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->f:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    .line 13
    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/d;->s:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->f:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/d;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/d;->t:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/d$b;

    .line 19
    :cond_3
    :goto_1
    iget v2, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/d;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Lcom/daamitt/walnut/app/components/Contact;

    .line 20
    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    .line 21
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    :cond_5
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    :cond_6
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/d;->x:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 28
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->c:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/d;->x:Ljava/lang/String;

    const/high16 v5, -0x1000000

    invoke-static {v2, v4, v5}, Lcom/daamitt/walnut/app/utility/d;->s(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 29
    :cond_7
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 30
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->c:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 31
    :cond_8
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_9
    :goto_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 33
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    .line 34
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 35
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->you:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 36
    :cond_a
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->b:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 37
    :cond_b
    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 38
    :cond_c
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 39
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->you:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 40
    :cond_d
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/d;->x:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 41
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->b:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/d;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/adapters/R$color;->appprimary:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v2, v4, v5}, Lcom/daamitt/walnut/app/utility/d;->s(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 42
    :cond_e
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->b:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :goto_4
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->e:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz p1, :cond_f

    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 44
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->e:Landroid/widget/ImageView;

    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    .line 46
    :cond_f
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget v4, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    if-lez v4, :cond_10

    .line 47
    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v2, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-static {v5, v4, v6}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object v4

    iput-object v4, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 48
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->e:Landroid/widget/ImageView;

    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 50
    :cond_10
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 51
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object v4, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v5, p1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p1

    iget-object v6, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v5, p1, v6}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 52
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->e:Landroid/widget/ImageView;

    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 54
    :cond_11
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_user_dark:I

    sget v5, Lcom/daamitt/walnut/app/adapters/R$color;->icon_reverse_tint:I

    .line 55
    invoke-static {p1, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 56
    invoke-static {p1, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 57
    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object v5, v4, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v6, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v6, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, p1, v4}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 58
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->e:Landroid/widget/ImageView;

    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    :goto_5
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    .line 61
    iget-object v4, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-wide v4, v4, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-lez v8, :cond_13

    .line 62
    iget v6, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    if-ne v3, v6, :cond_12

    .line 63
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/d;->v:Ljava/text/NumberFormat;

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 65
    :cond_12
    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    sget v6, Lcom/daamitt/walnut/app/adapters/R$string;->owes_you_amount:I

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/daamitt/walnut/app/adapters/d;->v:Ljava/text/NumberFormat;

    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :goto_6
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_17

    .line 67
    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_received_dark:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_13
    cmpg-double v8, v4, v6

    if-gez v8, :cond_15

    .line 69
    iget v6, p0, Lcom/daamitt/walnut/app/adapters/d;->w:I

    if-ne v3, v6, :cond_14

    .line 70
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/d;->v:Ljava/text/NumberFormat;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 72
    :cond_14
    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    sget v6, Lcom/daamitt/walnut/app/adapters/R$string;->you_owe_amount:I

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/daamitt/walnut/app/adapters/d;->v:Ljava/text/NumberFormat;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :goto_7
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_17

    .line 74
    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_paid_dark:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 76
    :cond_15
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/d;->r:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->settled:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_16

    .line 78
    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_settled_dark:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    :cond_16
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    :cond_17
    :goto_8
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/d$b;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_19

    .line 82
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    iget-boolean p3, p3, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    if-eqz p3, :cond_18

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 84
    :cond_18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
    :goto_9
    return-object p2
.end method
