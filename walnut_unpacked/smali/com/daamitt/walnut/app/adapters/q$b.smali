.class public final Lcom/daamitt/walnut/app/adapters/q$b;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$b;->p:Lcom/daamitt/walnut/app/adapters/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 2
    iget-wide v0, p1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    .line 3
    iget-wide v2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    sub-double v2, v0, v2

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-nez v6, :cond_1

    cmpl-double v2, v0, v4

    if-lez v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_0
    move-wide v0, v4

    .line 4
    :cond_1
    :goto_0
    iput-wide v0, p1, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    .line 5
    iget-object v2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->f:Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "%.2f"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$b;->p:Lcom/daamitt/walnut/app/adapters/q;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/adapters/q;->u:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v1, v4

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 9
    iget-boolean v6, v3, Lcom/daamitt/walnut/app/adapters/q$e;->k:Z

    if-eqz v6, :cond_2

    .line 10
    iget-wide v6, v3, Lcom/daamitt/walnut/app/adapters/q$e;->i:D

    add-double/2addr v1, v6

    goto :goto_1

    :cond_3
    cmpl-double v0, v1, v4

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/q$b;->p:Lcom/daamitt/walnut/app/adapters/q;

    .line 12
    invoke-virtual {v0, p1, v4, v5}, Lcom/daamitt/walnut/app/adapters/q;->e(Lcom/daamitt/walnut/app/adapters/q$e;D)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$b;->p:Lcom/daamitt/walnut/app/adapters/q;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/q;->c()Z

    goto :goto_2

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$b;->p:Lcom/daamitt/walnut/app/adapters/q;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/q;->b()V

    :goto_2
    return-void
.end method
