.class public final Lcom/daamitt/walnut/app/groups/k$g;
.super Landroid/widget/ArrayAdapter;
.source "SplitTxnBottomSheetFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/groups/k$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/groups/k$f;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Landroid/content/Context;

.field public q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/groups/k$f;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/text/NumberFormat;

.field public final synthetic t:Lcom/daamitt/walnut/app/groups/k;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/k;Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/groups/k$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/k$g;->t:Lcom/daamitt/walnut/app/groups/k;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/k$g;->p:Landroid/content/Context;

    .line 4
    iput p3, p0, Lcom/daamitt/walnut/app/groups/k$g;->q:I

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/groups/k$g;->r:Ljava/util/List;

    .line 6
    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/k$g;->s:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/k$g;->p:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    iget v0, p0, Lcom/daamitt/walnut/app/groups/k$g;->q:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/daamitt/walnut/app/groups/k$g$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/groups/k$g$a;-><init>()V

    .line 4
    sget v0, Lcom/daamitt/walnut/app/groups/R$id;->SIILName:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->a:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/groups/R$id;->SIILAmount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->b:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/groups/R$id;->SIILPhoto:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->d:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/groups/R$id;->SIILPhotoText:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->c:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/groups/k$g$a;

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/k$g;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/groups/k$f;

    .line 11
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/k$f;->a:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 13
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/k$g;->t:Lcom/daamitt/walnut/app/groups/k;

    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->you:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->a:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/k$g;->t:Lcom/daamitt/walnut/app/groups/k;

    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->you:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v1, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->a:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/k$f;->a:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_1
    iget-object v1, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/k$g;->s:Ljava/text/NumberFormat;

    iget-wide v3, p1, Lcom/daamitt/walnut/app/groups/k$f;->b:D

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    .line 22
    iget-object v0, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, p3, Lcom/daamitt/walnut/app/groups/k$g$a;->c:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-object p2
.end method
