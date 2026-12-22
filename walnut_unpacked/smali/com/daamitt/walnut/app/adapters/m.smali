.class public final Lcom/daamitt/walnut/app/adapters/m;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/m$d;,
        Lcom/daamitt/walnut/app/adapters/m$a;,
        Lcom/daamitt/walnut/app/adapters/m$b;,
        Lcom/daamitt/walnut/app/adapters/m$e;,
        Lcom/daamitt/walnut/app/adapters/m$c;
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
.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Sender;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/LayoutInflater;

.field public u:Landroid/content/Context;

.field public v:Landroid/view/View$OnClickListener;

.field public w:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Sender;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/m;->s:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/m;->t:Landroid/view/LayoutInflater;

    .line 5
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/m;->v:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final g(I)J
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Sender;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Sender;

    iget p1, p1, Lcom/daamitt/walnut/app/components/Sender;->type:I

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/Sender;

    .line 2
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_10

    .line 3
    check-cast p1, Lcom/daamitt/walnut/app/adapters/m$c;

    .line 4
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    .line 5
    iget-wide v3, p2, Lcom/daamitt/walnut/app/components/Sender;->date:J

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    iget-wide v4, p2, Lcom/daamitt/walnut/app/components/Sender;->date:J

    invoke-static {v0, v4, v5, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    iget-wide v4, p2, Lcom/daamitt/walnut/app/components/Sender;->date:J

    const v6, 0x10010

    invoke-static {v0, v4, v5, v6}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->L:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    .line 11
    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_a

    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v4, 0x62

    const/4 v5, 0x2

    if-ne v0, v4, :cond_4

    .line 15
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->cInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    iget-object v4, p2, Lcom/daamitt/walnut/app/components/Sender;->sender:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v0

    .line 17
    iput-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->cInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 18
    iget-boolean v4, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 19
    iput-boolean v3, p2, Lcom/daamitt/walnut/app/components/Sender;->isLocalImageAvailable:Z

    .line 20
    :cond_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Sender;->cInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    if-eqz v0, :cond_a

    .line 21
    iget-object v4, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    iput-object v4, p2, Lcom/daamitt/walnut/app/components/Sender;->senderName:Ljava/lang/String;

    .line 22
    iget-object v4, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    iput-object v4, p2, Lcom/daamitt/walnut/app/components/Sender;->drawable:Landroid/graphics/drawable/Drawable;

    .line 23
    iput-boolean v3, p2, Lcom/daamitt/walnut/app/components/Sender;->isPersonalSender:Z

    .line 24
    iget-boolean v0, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->isThumbnailPresent:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    .line 25
    iput-boolean v3, p2, Lcom/daamitt/walnut/app/components/Sender;->isLocalImageAvailable:Z

    .line 26
    iput-object v4, p2, Lcom/daamitt/walnut/app/components/Sender;->drawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_5

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    .line 28
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_user2_dark:I

    .line 31
    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 32
    :goto_1
    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    .line 33
    invoke-static {v0, v3, v4}, Lcom/daamitt/walnut/app/resources/a;->q(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->drawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_5

    .line 34
    :cond_4
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->resId:Ljava/lang/Integer;

    if-nez v0, :cond_9

    .line 35
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x9

    if-le v0, v3, :cond_7

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    .line 36
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    .line 37
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 38
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_user2_dark:I

    .line 40
    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    .line 41
    :goto_2
    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    .line 42
    invoke-static {v0, v3, v4}, Lcom/daamitt/walnut/app/resources/a;->q(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->drawable:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    .line 43
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_business:I

    .line 44
    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    .line 45
    :goto_4
    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v4

    .line 46
    invoke-static {v0, v3, v4}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->drawable:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    .line 47
    :cond_9
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->senderName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 48
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->senderName:Ljava/lang/String;

    .line 49
    :cond_a
    :goto_5
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    .line 50
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-boolean v0, p2, Lcom/daamitt/walnut/app/components/Sender;->isLocalImageAvailable:Z

    if-eqz v0, :cond_b

    .line 53
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 54
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    :cond_b
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 56
    iget-object v3, p2, Lcom/daamitt/walnut/app/components/Sender;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 57
    :cond_c
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->resId:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    .line 58
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 61
    iget-object v3, p2, Lcom/daamitt/walnut/app/components/Sender;->resId:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 62
    :cond_d
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->M:Landroid/widget/ImageView;

    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    :goto_6
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$c;->K:Landroid/widget/TextView;

    .line 65
    iget-object v3, p2, Lcom/daamitt/walnut/app/components/Sender;->description:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->senderName:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Sender;->sender:Ljava/lang/String;

    .line 67
    :goto_7
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/m$c;->J:Landroid/widget/TextView;

    .line 68
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-boolean p2, p2, Lcom/daamitt/walnut/app/components/Sender;->showStar:Z

    if-eqz p2, :cond_f

    .line 70
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/m$c;->N:Landroid/widget/ImageView;

    .line 71
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 72
    :cond_f
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/m$c;->N:Landroid/widget/ImageView;

    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 74
    :cond_10
    instance-of v0, p1, Lcom/daamitt/walnut/app/adapters/m$d;

    if-eqz v0, :cond_13

    .line 75
    check-cast p1, Lcom/daamitt/walnut/app/adapters/m$d;

    .line 76
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/m$d;->M:Lcom/daamitt/walnut/app/components/Sender;

    .line 77
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/m$d;->J:Landroid/widget/TextView;

    .line 78
    iget-object v3, p2, Lcom/daamitt/walnut/app/components/Sender;->sender:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Sender;->sender:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string v0, "important & unread"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 80
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/m$d;->K:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 82
    :cond_11
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/m$d;->K:Landroid/widget/TextView;

    .line 83
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    :goto_8
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/m$d;->M:Lcom/daamitt/walnut/app/components/Sender;

    iget-boolean p2, p2, Lcom/daamitt/walnut/app/components/Sender;->showStar:Z

    if-eqz p2, :cond_12

    .line 85
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/m$d;->L:Landroid/widget/ImageView;

    .line 86
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 87
    :cond_12
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/m$d;->L:Landroid/widget/ImageView;

    .line 88
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    .line 89
    :cond_13
    instance-of p2, p1, Lcom/daamitt/walnut/app/adapters/m$e;

    if-eqz p2, :cond_14

    goto :goto_9

    .line 90
    :cond_14
    instance-of p2, p1, Lcom/daamitt/walnut/app/adapters/m$a;

    if-nez p2, :cond_15

    :goto_9
    return-void

    .line 91
    :cond_15
    check-cast p1, Lcom/daamitt/walnut/app/adapters/m$a;

    const/4 p1, 0x0

    throw p1
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 10

    const-string v0, "Missing required view with ID: "

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    .line 1
    new-instance p2, Lcom/daamitt/walnut/app/adapters/m$c;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/m;->t:Landroid/view/LayoutInflater;

    .line 2
    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->layout_sender_item:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LSIDate:I

    .line 4
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 5
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LSIIcon:I

    .line 6
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 7
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LSISender:I

    .line 8
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 9
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LSISms:I

    .line 10
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 11
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->LSIStar:I

    .line 12
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 13
    new-instance v0, Ls4/h;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Ls4/h;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/m;->v:Landroid/view/View$OnClickListener;

    invoke-direct {p2, v0, p1}, Lcom/daamitt/walnut/app/adapters/m$c;-><init>(Ls4/h;Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-nez p2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/m;->w:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 18
    new-instance p1, Lcom/daamitt/walnut/app/adapters/m$b;

    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/m;->w:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/m$b;-><init>(Landroid/view/View;)V

    return-object p1

    .line 19
    :cond_2
    new-instance p1, Lcom/daamitt/walnut/app/adapters/m$b;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/m$b;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_3
    const/4 v2, 0x1

    if-ne p2, v2, :cond_5

    .line 20
    new-instance p2, Lcom/daamitt/walnut/app/adapters/m$d;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/m;->t:Landroid/view/LayoutInflater;

    .line 21
    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->inbox_title_layout:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 22
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->ITLPeriod:I

    .line 23
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 24
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->ITLStar:I

    .line 25
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    .line 26
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->ITLTitle:I

    .line 27
    invoke-static {p1, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    .line 28
    check-cast p1, Landroid/widget/LinearLayout;

    .line 29
    new-instance v0, Ls4/c;

    invoke-direct {v0, p1, v2, v3, v4}, Ls4/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 30
    invoke-direct {p2, v0}, Lcom/daamitt/walnut/app/adapters/m$d;-><init>(Ls4/c;)V

    return-object p2

    .line 31
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 32
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    const/4 p1, 0x3

    if-eq p2, p1, :cond_6

    .line 33
    new-instance p1, Lcom/daamitt/walnut/app/adapters/m$e;

    new-instance p2, Landroid/view/View;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/m;->u:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/daamitt/walnut/app/adapters/m$e;-><init>(Landroid/view/View;)V

    return-object p1

    .line 34
    :cond_6
    new-instance p1, Lcom/daamitt/walnut/app/adapters/m$a;

    const/4 p1, 0x0

    throw p1
.end method
