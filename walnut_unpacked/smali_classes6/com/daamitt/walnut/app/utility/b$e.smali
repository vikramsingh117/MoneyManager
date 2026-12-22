.class public final Lcom/daamitt/walnut/app/utility/b$e;
.super Landroid/widget/BaseAdapter;
.source "ShareHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/utility/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public p:Landroid/content/pm/PackageManager;

.field public final synthetic q:Lcom/daamitt/walnut/app/utility/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/utility/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b$e;->p:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/utility/b;->r:Landroid/view/LayoutInflater;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/utility/R$layout;->dialog_share_grid_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 5
    iget-object p3, p3, Lcom/daamitt/walnut/app/utility/b;->w:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    const p3, 0x1020014

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x1020006

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 9
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v2, "copyToClipboard"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 11
    iget-object v1, v1, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/utility/R$string;->action_copy_to_clipboard:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/utility/b$e;->p:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object p3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b$e;->q:Lcom/daamitt/walnut/app/utility/b;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    .line 17
    sget p3, Lcom/daamitt/walnut/app/utility/R$drawable;->ic_action_content_copy:I

    .line 18
    sget v1, Lcom/daamitt/walnut/app/utility/R$color;->icon_tint:I

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 19
    invoke-static {p1, p3, v1}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b$e;->p:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, p3}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-object p2
.end method
