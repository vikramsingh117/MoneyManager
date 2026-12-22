.class public final Lv5/g$b$a;
.super Ljava/lang/Object;
.source "BudgetCategoryAdapter.kt"

# interfaces
.implements Lv5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/g$b;-><init>(Lv5/g;Ly5/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv5/g$b;

.field public final synthetic b:Lv5/g;


# direct methods
.method public constructor <init>(Lv5/g$b;Lv5/g;)V
    .locals 0

    iput-object p1, p0, Lv5/g$b$a;->a:Lv5/g$b;

    iput-object p2, p0, Lv5/g$b$a;->b:Lv5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/g$b$a;->a:Lv5/g$b;

    .line 2
    iget-object v1, v0, Lv5/g$b;->J:Ly5/d0;

    .line 3
    iget-object v1, v1, Ly5/d0;->d:Landroid/widget/EditText;

    .line 4
    iget-object v0, v0, Lv5/g$b;->L:Lv5/j;

    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    iget-object v0, p0, Lv5/g$b$a;->b:Lv5/g;

    sget-object v1, Lv5/g;->u:[Lhj/g;

    .line 7
    invoke-virtual {v0}, Lv5/g;->A()Ljava/util/List;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lv5/g$b$a;->a:Lv5/g$b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 9
    iget-object v1, p0, Lv5/g$b$a;->a:Lv5/g$b;

    .line 10
    iget-object v1, v1, Lv5/g$b;->J:Ly5/d0;

    .line 11
    iget-object v1, v1, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lv5/g$b$a;->a:Lv5/g$b;

    .line 13
    iget-object v2, v1, Lv5/g$b;->J:Ly5/d0;

    .line 14
    iget-object v2, v2, Ly5/d0;->d:Landroid/widget/EditText;

    .line 15
    iget-object v1, v1, Lv5/g$b;->K:Ljava/text/NumberFormat;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p0, Lv5/g$b$a;->a:Lv5/g$b;

    .line 18
    iget-object v1, v1, Lv5/g$b;->J:Ly5/d0;

    .line 19
    iget-object v1, v1, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setBudgetAmount(Ljava/lang/Integer;)V

    .line 21
    iget-object p1, p0, Lv5/g$b$a;->a:Lv5/g$b;

    .line 22
    iget-object v1, p1, Lv5/g$b;->J:Ly5/d0;

    .line 23
    iget-object v1, v1, Ly5/d0;->d:Landroid/widget/EditText;

    .line 24
    iget-object p1, p1, Lv5/g$b;->L:Lv5/j;

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object p1, p0, Lv5/g$b$a;->b:Lv5/g;

    iget-object v1, p0, Lv5/g$b$a;->a:Lv5/g$b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->k(ILjava/lang/Object;)V

    return-void
.end method
