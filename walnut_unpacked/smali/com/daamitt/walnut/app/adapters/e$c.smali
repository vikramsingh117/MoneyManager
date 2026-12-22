.class public final Lcom/daamitt/walnut/app/adapters/e$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "ContactRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/e;Ls4/n;)V
    .locals 2

    .line 1
    iget-object v0, p2, Ls4/n;->a:Landroid/widget/TextView;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Ls4/n;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/e$c;->J:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p2, Ls4/n;->a:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p2, Ls4/n;->a:Landroid/widget/TextView;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/e;->v:Landroid/view/View$OnClickListener;

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
