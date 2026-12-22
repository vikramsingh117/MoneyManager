.class public final Lu5/f;
.super Landroid/widget/ArrayAdapter;
.source "LinkUnlinkAccountAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/f$c;,
        Lu5/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/components/Account;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public p:Landroid/content/Context;

.field public q:I

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lu5/f$c;

.field public t:I

.field public u:Lcom/daamitt/walnut/app/components/Account;

.field public v:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Lcom/daamitt/walnut/app/components/Account;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lu5/e;

.field public x:Lq4/y0;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;ILu5/f$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;I",
            "Lu5/f$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu5/f;->u:Lcom/daamitt/walnut/app/components/Account;

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    new-instance v1, Lu5/d;

    invoke-direct {v1}, Lu5/d;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lu5/f;->v:Ljava/util/TreeMap;

    .line 4
    new-instance v0, Lu5/e;

    invoke-direct {v0}, Lu5/e;-><init>()V

    iput-object v0, p0, Lu5/f;->w:Lu5/e;

    .line 5
    new-instance v0, Lq4/y0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lu5/f;->x:Lq4/y0;

    .line 6
    iput-object p1, p0, Lu5/f;->p:Landroid/content/Context;

    .line 7
    iput p2, p0, Lu5/f;->q:I

    .line 8
    iput-object p3, p0, Lu5/f;->r:Ljava/util/ArrayList;

    .line 9
    iput p4, p0, Lu5/f;->t:I

    .line 10
    iput-object p5, p0, Lu5/f;->s:Lu5/f$c;

    return-void
.end method


# virtual methods
.method public final b(I)Lcom/daamitt/walnut/app/components/Account;
    .locals 1

    iget-object v0, p0, Lu5/f;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    return-object p1
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lu5/f;->b(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p1

    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lu5/f;->p:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    iget v1, p0, Lu5/f;->q:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lu5/f$b;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lu5/f$b;-><init>(Lu5/f$a;)V

    .line 4
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->LADVTextName:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lu5/f$b;->b:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->LADVTextPan:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lu5/f$b;->c:Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->LADVAccountImage:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lu5/f$b;->a:Landroid/widget/ImageView;

    .line 7
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->LADVVerticalLineBottom:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Lu5/f$b;->d:Landroid/view/View;

    .line 8
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->LADVLinkCheckBox:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p3, Lu5/f$b;->e:Landroid/widget/CheckBox;

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu5/f$b;

    .line 11
    :goto_0
    iget-object v1, p0, Lu5/f;->x:Lq4/y0;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lu5/f;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x8

    if-ne p1, v1, :cond_1

    .line 13
    iget-object v1, p3, Lu5/f$b;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p3, Lu5/f$b;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :goto_1
    iget-object v1, p0, Lu5/f;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 16
    iput-object p1, p3, Lu5/f$b;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 17
    iget-object v1, p0, Lu5/f;->v:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getMUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 19
    iget v3, p0, Lu5/f;->t:I

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 20
    iput-object p1, p0, Lu5/f;->u:Lcom/daamitt/walnut/app/components/Account;

    .line 21
    :cond_2
    iget-object v3, p0, Lu5/f;->v:Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_3
    iget-object v1, p3, Lu5/f$b;->e:Landroid/widget/CheckBox;

    iget-object v3, p0, Lu5/f;->v:Ljava/util/TreeMap;

    invoke-virtual {v3, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    iget-object v1, p3, Lu5/f$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, Lu5/f;->w:Lu5/e;

    iget-object v3, p3, Lu5/f$b;->a:Landroid/widget/ImageView;

    iget-object v4, p0, Lu5/f;->p:Landroid/content/Context;

    invoke-virtual {v1, p1, v3, v4}, Lu5/e;->F(Lcom/daamitt/walnut/app/components/Account;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    const-string v3, "unknown"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    iget-object p1, p3, Lu5/f$b;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object v1, p3, Lu5/f$b;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p3, Lu5/f$b;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-object p2
.end method
