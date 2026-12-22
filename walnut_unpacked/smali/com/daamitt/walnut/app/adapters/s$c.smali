.class public final Lcom/daamitt/walnut/app/adapters/s$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SplitTxnAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public J:Landroid/widget/ImageButton;

.field public K:Landroid/widget/ImageButton;

.field public L:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public M:Lcom/daamitt/walnut/app/adapters/s$c$a;

.field public final synthetic N:Lcom/daamitt/walnut/app/adapters/s;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$c;->N:Lcom/daamitt/walnut/app/adapters/s;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/adapters/s$c$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/adapters/s$c$a;-><init>(Lcom/daamitt/walnut/app/adapters/s$c;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->M:Lcom/daamitt/walnut/app/adapters/s$c$a;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIShareLink:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIWhatsAppShare:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->J:Landroid/widget/ImageButton;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIShare:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->K:Landroid/widget/ImageButton;

    .line 7
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/s;->E:Ljava/util/List;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->J:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->J:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/s$c;->M:Lcom/daamitt/walnut/app/adapters/s$c$a;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/s;->E:Ljava/util/List;

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->J:Landroid/widget/ImageButton;

    .line 14
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/s;->E:Ljava/util/List;

    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/s;->E:Ljava/util/List;

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v3, "copyToClipboard"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->J:Landroid/widget/ImageButton;

    .line 19
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_content_copy:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->J:Landroid/widget/ImageButton;

    .line 22
    iget-object v3, p1, Lcom/daamitt/walnut/app/adapters/s;->E:Ljava/util/List;

    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 24
    iget-object v4, p1, Lcom/daamitt/walnut/app/adapters/s;->s:Landroid/content/Context;

    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/s;->E:Ljava/util/List;

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$c;->K:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$c;->K:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$c;->M:Lcom/daamitt/walnut/app/adapters/s$c$a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$c;->K:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$c;->J:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/s$c;->K:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :goto_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
