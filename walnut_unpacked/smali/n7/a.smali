.class public final synthetic Ln7/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Ln7/b;

.field public final synthetic q:Ln7/b$a;

.field public final synthetic r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;


# direct methods
.method public synthetic constructor <init>(Ln7/b;Ln7/b$a;Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/a;->p:Ln7/b;

    iput-object p2, p0, Ln7/a;->q:Ln7/b$a;

    iput-object p3, p0, Ln7/a;->r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Ln7/a;->p:Ln7/b;

    iget-object v0, p0, Ln7/a;->q:Ln7/b$a;

    iget-object v1, p0, Ln7/a;->r:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const-string v2, "this$0"

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$1"

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$merchantItem"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Ln7/b;->v:Laj/q;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Ln7/b$a;->J:Lr7/s;

    iget-object v0, v0, Lr7/s;->b:Landroid/widget/ImageView;

    const-string v3, "binding.ivInfographic"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v1, v0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
