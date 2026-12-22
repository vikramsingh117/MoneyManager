.class public final Le6/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "CategoryPrefAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public final J:Landroid/view/View;

.field public final K:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

.field public final L:Landroid/widget/TextView;

.field public final synthetic M:Le6/i;


# direct methods
.method public constructor <init>(Le6/i;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le6/i$a;->M:Le6/i;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Le6/i$a;->J:Landroid/view/View;

    .line 2
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->civBudgetIcon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    iput-object p1, p0, Le6/i$a;->K:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 3
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->tvBudget:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Le6/i$a;->L:Landroid/widget/TextView;

    return-void
.end method
