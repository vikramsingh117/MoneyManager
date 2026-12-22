.class public final Lcom/daamitt/walnut/app/adapters/n;
.super Landroid/widget/ArrayAdapter;
.source "SettleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/adapters/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/Settle;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Landroid/content/Context;

.field public q:Landroid/view/LayoutInflater;

.field public r:I

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Settle;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View$OnClickListener;

.field public u:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Settle;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/n;->p:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/adapters/n;->s:Ljava/util/ArrayList;

    .line 4
    iput p2, p0, Lcom/daamitt/walnut/app/adapters/n;->r:I

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/adapters/n;->t:Landroid/view/View$OnClickListener;

    .line 6
    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/n;->q:Landroid/view/LayoutInflater;

    .line 7
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/n;->u:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Settle;

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/n;->q:Landroid/view/LayoutInflater;

    iget v0, p0, Lcom/daamitt/walnut/app/adapters/n;->r:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/daamitt/walnut/app/adapters/n$a;

    invoke-direct {p3}, Lcom/daamitt/walnut/app/adapters/n$a;-><init>()V

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISenderLayout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->d:Landroid/widget/RelativeLayout;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISenderPhotoLayout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->b:Landroid/widget/FrameLayout;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISenderName:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->f:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISenderNumber:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->h:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISenderPhoto:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->m:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISenderPhotoText:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->j:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIReceiverLayout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->e:Landroid/widget/RelativeLayout;

    .line 10
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIReceiverPhotoLayout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->c:Landroid/widget/FrameLayout;

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIReceiverName:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->g:Landroid/widget/TextView;

    .line 12
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIReceiverNumber:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->i:Landroid/widget/TextView;

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIReceiverPhoto:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->n:Landroid/widget/ImageView;

    .line 14
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIReceiverPhotoText:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->k:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLIAmount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->l:Landroid/widget/TextView;

    .line 16
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STCLISettleIcon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->o:Landroid/widget/ImageView;

    .line 17
    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->d:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/n;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->e:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/n;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/n;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/n;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/adapters/n$a;

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/n;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Settle;

    .line 24
    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    .line 25
    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->d:Landroid/widget/RelativeLayout;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->b:Landroid/widget/FrameLayout;

    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->e:Landroid/widget/RelativeLayout;

    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->c:Landroid/widget/FrameLayout;

    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->f:Landroid/widget/TextView;

    const-string v0, "Unknown"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->f:Landroid/widget/TextView;

    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Contact;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :goto_1
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->h:Landroid/widget/TextView;

    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->h:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->m:Landroid/widget/ImageView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_2
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/n;->p:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$string;->unknown:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 39
    :cond_3
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->g:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Contact;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :goto_2
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->i:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 42
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 43
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->n:Landroid/widget/ImageView;

    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Settle;->receiver:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getThumbnail()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_4
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    .line 46
    iget-object v0, p3, Lcom/daamitt/walnut/app/adapters/n$a;->a:Lcom/daamitt/walnut/app/components/Settle;

    iget-wide v0, v0, Lcom/daamitt/walnut/app/components/Settle;->amount:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_5

    .line 47
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/n;->u:Ljava/text/NumberFormat;

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->o:Landroid/widget/ImageView;

    sget p3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_received_dark:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_5
    cmpg-double v4, v0, v2

    if-gez v4, :cond_6

    .line 49
    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/n;->u:Ljava/text/NumberFormat;

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->o:Landroid/widget/ImageView;

    sget p3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_paid_dark:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 51
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/n;->p:Landroid/content/Context;

    sget v1, Lcom/daamitt/walnut/app/adapters/R$string;->settled:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p3, Lcom/daamitt/walnut/app/adapters/n$a;->o:Landroid/widget/ImageView;

    sget p3, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_settled_dark:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_3
    return-object p2
.end method
