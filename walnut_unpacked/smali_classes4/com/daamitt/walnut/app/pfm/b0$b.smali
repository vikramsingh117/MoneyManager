.class public final Lcom/daamitt/walnut/app/pfm/b0$b;
.super Ljava/lang/Object;
.source "CategoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->SCLCatIcon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->SCLCatName:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/b0$b;->b:Landroid/widget/TextView;

    .line 4
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    sget p2, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
