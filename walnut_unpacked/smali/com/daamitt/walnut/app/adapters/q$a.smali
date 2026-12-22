.class public final Lcom/daamitt/walnut/app/adapters/q$a;
.super Ljava/lang/Object;
.source "SplitAdjustmentAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/adapters/q;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/q;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$a;->p:Lcom/daamitt/walnut/app/adapters/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 2
    iget-wide v0, p1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    .line 3
    iget-wide v2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    sub-double v2, v0, v2

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-nez v6, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    .line 4
    :cond_0
    iput-wide v0, p1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "%.2f"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$a;->p:Lcom/daamitt/walnut/app/adapters/q;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/q;->b()V

    return-void
.end method
