.class public final Lcom/daamitt/walnut/app/adapters/p;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SmsRecyclerAdapter.java"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/p$c;,
        Lcom/daamitt/walnut/app/adapters/p$e;,
        Lcom/daamitt/walnut/app/adapters/p$d;,
        Lcom/daamitt/walnut/app/adapters/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Landroid/view/View$OnClickListener;

.field public I:Lcom/daamitt/walnut/app/adapters/p$a;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/LayoutInflater;

.field public u:Landroid/content/Context;

.field public v:Landroid/view/View$OnClickListener;

.field public w:Landroid/view/View$OnClickListener;

.field public x:Landroid/view/View$OnLongClickListener;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;IILandroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;II",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/daamitt/walnut/app/adapters/p;->C:I

    iput v0, p0, Lcom/daamitt/walnut/app/adapters/p;->D:I

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/p;->F:Z

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->G:Ljava/lang/String;

    .line 15
    new-instance v0, Lcom/daamitt/walnut/app/adapters/p$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/adapters/p$a;-><init>(Lcom/daamitt/walnut/app/adapters/p;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->I:Lcom/daamitt/walnut/app/adapters/p$a;

    .line 16
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    .line 17
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p;->t:Landroid/view/LayoutInflater;

    .line 19
    iput-object p5, p0, Lcom/daamitt/walnut/app/adapters/p;->v:Landroid/view/View$OnClickListener;

    .line 20
    iput p3, p0, Lcom/daamitt/walnut/app/adapters/p;->y:I

    .line 21
    iput p4, p0, Lcom/daamitt/walnut/app/adapters/p;->z:I

    .line 22
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->tertiary_text_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/adapters/p;->A:I

    .line 23
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->appprimary:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/adapters/p;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/adapters/p;->C:I

    iput v0, p0, Lcom/daamitt/walnut/app/adapters/p;->D:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/p;->F:Z

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->G:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/adapters/p$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/adapters/p$a;-><init>(Lcom/daamitt/walnut/app/adapters/p;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->I:Lcom/daamitt/walnut/app/adapters/p$a;

    .line 6
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/p;->t:Landroid/view/LayoutInflater;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/adapters/p;->F:Z

    .line 10
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/p;->H:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 5
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    .line 6
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    sget v6, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    const/16 v6, 0x21

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 7
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v3, v2, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 8
    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/p;->G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->I:Lcom/daamitt/walnut/app/adapters/p$a;

    return-object v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/p;->F:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/ShortSms;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->isOutgoing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    iget-boolean p1, p1, Lcom/daamitt/walnut/app/components/ShortSms;->isHeader:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 3
    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$b;

    .line 4
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/p$b;->P:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->L:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v0, v4, :cond_2

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d;->r(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d;->r(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_1
    iget v0, p0, Lcom/daamitt/walnut/app/adapters/p;->D:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 22
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v3, p0, Lcom/daamitt/walnut/app/adapters/p;->y:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    :cond_4
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->K:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 25
    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    .line 26
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    const-wide/32 v8, 0xa4cb800

    .line 27
    invoke-static/range {v3 .. v9}, Lcom/daamitt/walnut/app/utility/d$d;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/p$b;->K:Landroid/widget/TextView;

    .line 29
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_5
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->N:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 31
    iget-boolean v3, p2, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :cond_7
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    .line 33
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isParsed()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$string;->supported:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 37
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/p;->A:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    .line 38
    :cond_8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isReported()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 39
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$string;->reported:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 42
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/p;->A:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    .line 43
    :cond_9
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 44
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$string;->request_to_support:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 46
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/p;->B:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    .line 47
    :cond_a
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;

    if-eqz v0, :cond_14

    .line 48
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 49
    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$d;

    .line 50
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/p$d;->O:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 51
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    .line 52
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v0, v4, :cond_c

    .line 53
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 54
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    .line 55
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d;->r(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 56
    :cond_b
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    .line 57
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :goto_2
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_3

    .line 60
    :cond_c
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 61
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    .line 62
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d;->r(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 63
    :cond_d
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    .line 64
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :goto_3
    iget v0, p0, Lcom/daamitt/walnut/app/adapters/p;->C:I

    if-ne v0, v3, :cond_e

    .line 66
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v3, p0, Lcom/daamitt/walnut/app/adapters/p;->z:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    :cond_e
    iget-object v5, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    .line 69
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-wide/32 v8, 0x5265c00

    const-wide/32 v10, 0xa4cb800

    .line 70
    invoke-static/range {v5 .. v11}, Lcom/daamitt/walnut/app/utility/d$d;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isSending()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 72
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->K:Landroid/widget/TextView;

    .line 73
    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->sending:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->P:Landroid/widget/ProgressBar;

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 78
    :cond_f
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isSending()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isInDraft()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 79
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->K:Landroid/widget/TextView;

    .line 80
    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->no_sent_try_again:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->P:Landroid/widget/ProgressBar;

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 85
    :cond_10
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/p$d;->K:Landroid/widget/TextView;

    .line 86
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->P:Landroid/widget/ProgressBar;

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->isDelivered()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 92
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->M:Landroid/widget/ImageView;

    .line 93
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_double_tick_blue:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 94
    :cond_11
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$d;->M:Landroid/widget/ImageView;

    .line 95
    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_tick_dark:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    :cond_12
    :goto_4
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p$d;->L:Landroid/widget/ImageView;

    if-eqz p1, :cond_17

    .line 97
    iget-boolean p2, p2, Lcom/daamitt/walnut/app/components/ShortSms;->selected:Z

    if-eqz p2, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5

    .line 98
    :cond_14
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/p$c;

    if-eqz v0, :cond_17

    .line 99
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 100
    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$c;

    .line 101
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/p$c;->N:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 102
    iget-object v4, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    .line 103
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-wide/32 v7, 0xea60

    const-wide/32 v9, 0x240c8400

    .line 104
    invoke-static/range {v4 .. v10}, Lcom/daamitt/walnut/app/utility/d$d;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    move-result-object v0

    .line 105
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/p$c;->K:Landroid/widget/TextView;

    .line 106
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$c;->L:Landroid/widget/TextView;

    .line 108
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/p;->G:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/daamitt/walnut/app/adapters/p;->A(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$c;->J:Landroid/widget/TextView;

    .line 110
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/p;->G:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/daamitt/walnut/app/adapters/p;->A(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v0

    if-eq v0, v3, :cond_15

    .line 112
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result p2

    invoke-static {v0, p2}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_17

    .line 113
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p$c;->M:Landroid/widget/ImageView;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 115
    :cond_15
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p$c;->M:Landroid/widget/ImageView;

    .line 116
    sget v1, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_business:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p$c;->M:Landroid/widget/ImageView;

    .line 118
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result p2

    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->a:[I

    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/resources/R$array;->theme_colors_randomized:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    if-eq p2, v3, :cond_16

    add-int/2addr p2, v3

    .line 120
    array-length v1, v0

    rem-int/2addr p2, v1

    aget v3, v0, p2

    .line 121
    :cond_16
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_17
    :goto_5
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    .line 1
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/p;->D:I

    if-eq p2, v0, :cond_0

    .line 2
    new-instance p2, Lcom/daamitt/walnut/app/adapters/p$b;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->t:Landroid/view/LayoutInflater;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/p;->D:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->v:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/p;->x:Landroid/view/View$OnLongClickListener;

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/daamitt/walnut/app/adapters/p$b;-><init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p2, Lcom/daamitt/walnut/app/adapters/p$b;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->t:Landroid/view/LayoutInflater;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->layout_sms_received_item:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->v:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/p;->x:Landroid/view/View$OnLongClickListener;

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/daamitt/walnut/app/adapters/p$b;-><init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    return-object p2

    :cond_1
    const/4 v2, 0x2

    if-ne p2, v2, :cond_3

    .line 4
    iget p2, p0, Lcom/daamitt/walnut/app/adapters/p;->C:I

    if-eq p2, v0, :cond_2

    .line 5
    new-instance p2, Lcom/daamitt/walnut/app/adapters/p$d;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->t:Landroid/view/LayoutInflater;

    iget v2, p0, Lcom/daamitt/walnut/app/adapters/p;->C:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->v:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/p;->x:Landroid/view/View$OnLongClickListener;

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/daamitt/walnut/app/adapters/p$d;-><init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    return-object p2

    .line 6
    :cond_2
    new-instance p2, Lcom/daamitt/walnut/app/adapters/p$d;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->t:Landroid/view/LayoutInflater;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->layout_sms_sent_item:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->v:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/p;->x:Landroid/view/View$OnLongClickListener;

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/daamitt/walnut/app/adapters/p$d;-><init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    return-object p2

    :cond_3
    if-nez p2, :cond_4

    .line 7
    new-instance p1, Lcom/daamitt/walnut/app/adapters/p$e;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/p$e;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_4
    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    .line 8
    new-instance p2, Lcom/daamitt/walnut/app/adapters/p$c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->t:Landroid/view/LayoutInflater;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->list_sms_search_view:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/adapters/p$c;-><init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;)V

    return-object p2

    .line 9
    :cond_5
    new-instance p1, Lcom/daamitt/walnut/app/adapters/p$e;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/p;->u:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/p$e;-><init>(Landroid/view/View;)V

    return-object p1
.end method
