.class public final Lcom/daamitt/walnut/app/adapters/e;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "ContactRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/e$b;,
        Lcom/daamitt/walnut/app/adapters/e$c;,
        Lcom/daamitt/walnut/app/adapters/e$d;,
        Lcom/daamitt/walnut/app/adapters/e$a;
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
.field public s:Landroid/content/Context;

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/LayoutInflater;

.field public v:Landroid/view/View$OnClickListener;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->u:Landroid/view/LayoutInflater;

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/e;->t:Ljava/util/ArrayList;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/e;->u:Landroid/view/LayoutInflater;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p2

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/e;->x:Ljava/lang/String;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->x(Z)V

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 9
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/e;->x:Ljava/lang/String;

    goto :goto_1

    .line 10
    :cond_1
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->x:Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final g(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->useCustomView:Z

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean p1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->isHeader:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/e$c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/daamitt/walnut/app/adapters/e$c;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/e$c;->J:Landroid/widget/TextView;

    .line 6
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/e$b;

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lcom/daamitt/walnut/app/adapters/e$b;

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/ContactInfo;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 10
    :cond_1
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;

    if-eqz v0, :cond_14

    .line 11
    check-cast p1, Lcom/daamitt/walnut/app/adapters/e$a;

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 13
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->vpa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->vpa:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/adapters/R$color;->search_sub_text_highlight:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/daamitt/walnut/app/utility/d;->s(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->vpa:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 20
    :cond_3
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 22
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/adapters/R$color;->search_sub_text_highlight:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/daamitt/walnut/app/utility/d;->s(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 23
    :cond_4
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :goto_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 25
    :cond_5
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_6
    :goto_2
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "You"

    if-eqz v0, :cond_9

    .line 27
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->L:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    .line 28
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->x:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 29
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 30
    :cond_7
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    const-string v0, "Unknown"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 31
    :cond_8
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 32
    :cond_9
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/e;->x:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 34
    :cond_a
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 35
    iget-boolean p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->contactExistLocally:Z

    if-eqz p2, :cond_b

    .line 36
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/adapters/R$color;->search_text_highlight:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/daamitt/walnut/app/utility/d;->s(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 37
    :cond_b
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/e;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/adapters/R$color;->search_text_highlight:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/daamitt/walnut/app/utility/d;->s(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 38
    :cond_c
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean v0, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->isBankAccount:Z

    if-eqz v0, :cond_d

    .line 39
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 40
    :cond_d
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->K:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_3
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->M:Landroid/widget/ImageView;

    if-eqz p2, :cond_e

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    .line 42
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_e
    if-eqz p2, :cond_f

    .line 43
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget v3, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    if-lez v3, :cond_f

    .line 44
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    const/4 v4, 0x1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {p2, v3, v4}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object p2

    iput-object p2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 45
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->M:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_f
    if-eqz p2, :cond_10

    .line 46
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->instrumentUUID:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10

    .line 47
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_bank_dark:I

    sget v4, Lcom/daamitt/walnut/app/adapters/R$color;->appprimary:I

    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/daamitt/walnut/app/resources/a;->k(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 48
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->M:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    :cond_10
    :goto_4
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->N:Landroid/widget/ImageView;

    if-eqz p2, :cond_11

    .line 50
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->instrumentUUID:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->N:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    :cond_11
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean p2, p2, Lcom/daamitt/walnut/app/components/ContactInfo;->hasUnderline:Z

    if-eqz p2, :cond_12

    .line 53
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->P:Landroid/widget/LinearLayout;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->bottom_border_white_bg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    .line 54
    :cond_12
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->P:Landroid/widget/LinearLayout;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$drawable;->ripple_masked:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    :goto_5
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/e$a;->O:Landroid/widget/ImageView;

    if-eqz p2, :cond_14

    .line 56
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/e$a;->J:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-boolean p1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->isSelected:Z

    if-eqz p1, :cond_13

    .line 57
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 58
    :cond_13
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_14
    :goto_6
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-eq p2, p1, :cond_0

    .line 1
    new-instance p1, Lcom/daamitt/walnut/app/adapters/e$d;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/e;->s:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/e$d;-><init>(Landroid/view/View;)V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lcom/daamitt/walnut/app/adapters/e$b;

    throw v0

    .line 3
    :cond_1
    new-instance p2, Lcom/daamitt/walnut/app/adapters/e$a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/e;->u:Landroid/view/LayoutInflater;

    .line 4
    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->pick_contact_list_item:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->PCLIDelete:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->PCLIName:I

    .line 8
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->PCLINumber:I

    .line 10
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->PCLIPhoto:I

    .line 12
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->PCLISelectionStatus:I

    .line 14
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_2

    .line 15
    new-instance v0, Ls4/o;

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ls4/o;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 16
    invoke-direct {p2, p0, v0}, Lcom/daamitt/walnut/app/adapters/e$a;-><init>(Lcom/daamitt/walnut/app/adapters/e;Ls4/o;)V

    return-object p2

    .line 17
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 19
    :cond_3
    new-instance p2, Lcom/daamitt/walnut/app/adapters/e$c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/e;->u:Landroid/view/LayoutInflater;

    .line 20
    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->payment_txn_list_item_header:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "rootView"

    .line 21
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    new-instance v0, Ls4/n;

    invoke-direct {v0, p1, p1}, Ls4/n;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 24
    invoke-direct {p2, p0, v0}, Lcom/daamitt/walnut/app/adapters/e$c;-><init>(Lcom/daamitt/walnut/app/adapters/e;Ls4/n;)V

    return-object p2
.end method
