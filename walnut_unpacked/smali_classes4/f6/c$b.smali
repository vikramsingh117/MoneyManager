.class public final Lf6/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "TagsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/ImageView;

.field public final synthetic N:Lf6/c;


# direct methods
.method public constructor <init>(Lf6/c;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf6/c$b;->N:Lf6/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->tvName:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lf6/c$b;->J:Landroid/widget/TextView;

    .line 3
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->ivIcon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lf6/c$b;->K:Landroid/widget/ImageView;

    .line 4
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->ivDelete:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lf6/c$b;->L:Landroid/widget/ImageView;

    .line 5
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->ivEdit:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lf6/c$b;->M:Landroid/widget/ImageView;

    return-void
.end method
