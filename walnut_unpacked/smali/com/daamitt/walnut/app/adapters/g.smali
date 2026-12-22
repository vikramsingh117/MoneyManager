.class public final Lcom/daamitt/walnut/app/adapters/g;
.super Landroid/widget/ArrayAdapter;
.source "GroupMemberAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->group_member_adapter_layout_item:I

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/g;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/adapters/R$layout;->group_member_adapter_layout_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/daamitt/walnut/app/adapters/g$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/g$a;-><init>()V

    .line 3
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->tvName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->b:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->tvNumber:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->c:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/adapters/R$id;->ivPhoto:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/g$a;

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 9
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->c:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_2
    :goto_1
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$string;->you:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 18
    :cond_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->b:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$string;->you:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 21
    :cond_5
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->b:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->a:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object p1

    .line 23
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 24
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 25
    :cond_7
    iget-object v1, p3, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget v2, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    if-lez v2, :cond_8

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    const/4 v3, 0x1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 28
    :cond_8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 29
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v2, v3, v0}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 30
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 31
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_user_dark:I

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->icon_reverse_tint:I

    .line 32
    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 34
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v2, v0, v3}, Lcom/daamitt/walnut/app/resources/a;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 35
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    return-object p2
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/adapters/g;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/adapters/g;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/adapters/g$a;

    if-eqz p2, :cond_0

    .line 3
    iget-object p3, p2, Lcom/daamitt/walnut/app/adapters/g$a;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p3, p2, Lcom/daamitt/walnut/app/adapters/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/g$a;->b:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/g;->q:Landroid/content/Context;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$string;->paid_by:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p1
.end method
