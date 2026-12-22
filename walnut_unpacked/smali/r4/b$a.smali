.class public final Lr4/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BankAdapterRecycler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public M:Lcom/daamitt/walnut/app/components/Bank;

.field public final synthetic N:Lr4/b;


# direct methods
.method public constructor <init>(Lr4/b;Ls4/i;Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/i;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/Bank;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "verifyListener"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lr4/b$a;->N:Lr4/b;

    .line 2
    iget-object p1, p2, Ls4/i;->a:Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 4
    iget-object p1, p2, Ls4/i;->b:Landroid/widget/ImageView;

    const-string v0, "listBankViewBinding.ivIcon"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/b$a;->J:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p2, Ls4/i;->d:Landroid/widget/TextView;

    const-string v0, "listBankViewBinding.tvBankName"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/b$a;->K:Landroid/widget/TextView;

    .line 6
    iget-object p1, p2, Ls4/i;->c:Landroid/widget/TextView;

    const-string v0, "listBankViewBinding.tvAccountNumber"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/b$a;->L:Landroid/widget/TextView;

    .line 7
    iget-object p1, p2, Ls4/i;->a:Landroid/widget/LinearLayout;

    .line 8
    new-instance p2, Lr4/a;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lr4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
