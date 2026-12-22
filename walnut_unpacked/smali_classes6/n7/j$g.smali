.class public final Ln7/j$g;
.super Ldj/a;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/j;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Laj/l;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldj/a<",
        "Ljava/util/List<",
        "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ln7/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln7/j;)V
    .locals 0

    iput-object p2, p0, Ln7/j$g;->b:Ln7/j;

    invoke-direct {p0, p1}, Ldj/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lhj/g;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj/g<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    .line 2
    iget-object p1, p0, Ln7/j$g;->b:Ln7/j;

    sget-object v0, Ln7/j$f;->p:Ln7/j$f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1, p2, p3, v0}, Luc/x0;->b(Landroidx/recyclerview/widget/RecyclerView$e;Ljava/util/List;Ljava/util/List;Laj/p;)V

    return-void
.end method
