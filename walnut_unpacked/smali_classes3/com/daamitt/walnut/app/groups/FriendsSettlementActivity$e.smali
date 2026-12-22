.class public final Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;
.super Ljava/lang/Object;
.source "FriendsSettlementActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/o$a;

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/o$a;->a:Lcom/daamitt/walnut/app/components/Contact;

    sget v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lf5/l;->a(Landroid/view/LayoutInflater;)Lf5/l;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lf5/l;->b:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v3

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v3

    .line 9
    :goto_0
    sget v4, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    .line 10
    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 11
    invoke-static {v0, v4, v3}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v3

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object v2, v1, Lf5/l;->e:Landroid/widget/TextView;

    .line 14
    iget-object v3, v1, Lf5/l;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 15
    iget-object v4, v1, Lf5/l;->d:Landroid/widget/Button;

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v5

    .line 17
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/daamitt/walnut/app/groups/R$string;->remind_to_settle:I

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v5, 0x1

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v9

    iget-wide v10, p1, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v9, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v5, Lcom/daamitt/walnut/app/groups/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v0, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 19
    iget-object v1, v1, Lf5/l;->a:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 21
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v1

    .line 22
    new-instance v2, Le5/d;

    invoke-direct {v2, v0, v1, p1, v3}, Le5/d;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;Landroidx/appcompat/app/d;Lcom/daamitt/walnut/app/components/Contact;Landroid/widget/EditText;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
