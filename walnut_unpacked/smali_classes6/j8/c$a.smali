.class public final Lj8/c$a;
.super Ljava/lang/Object;
.source "TapTargetView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8/c;-><init>(Landroid/content/Context;Landroid/view/ViewManager;Landroid/view/ViewGroup;Lj8/b;Lj8/c$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lj8/c;


# direct methods
.method public constructor <init>(Lj8/c;)V
    .locals 0

    iput-object p1, p0, Lj8/c$a;->p:Lj8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lj8/c$a;->p:Lj8/c;

    iget-object v0, p1, Lj8/c;->s0:Lj8/c$l;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lj8/c;->f0:[I

    if-eqz v0, :cond_5

    .line 2
    iget-boolean v0, p1, Lj8/c;->r:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p1, Lj8/c;->E:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lj8/c$a;->p:Lj8/c;

    iget-object v1, v1, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget-object v2, p0, Lj8/c$a;->p:Lj8/c;

    iget v3, v2, Lj8/c;->n0:F

    float-to-int v3, v3

    iget v2, v2, Lj8/c;->o0:F

    float-to-int v2, v2

    invoke-virtual {p1, v0, v1, v3, v2}, Lj8/c;->c(IIII)D

    move-result-wide v0

    iget-object p1, p0, Lj8/c$a;->p:Lj8/c;

    iget v2, p1, Lj8/c;->j0:F

    float-to-double v2, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-double v6, v0, v2

    if-gtz v6, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p1, Lj8/c;->f0:[I

    aget v2, v1, v5

    aget v1, v1, v4

    iget v3, p1, Lj8/c;->n0:F

    float-to-int v3, v3

    iget v6, p1, Lj8/c;->o0:F

    float-to-int v6, v6

    invoke-virtual {p1, v2, v1, v3, v6}, Lj8/c;->c(IIII)D

    move-result-wide v1

    .line 6
    iget-object p1, p0, Lj8/c$a;->p:Lj8/c;

    iget v3, p1, Lj8/c;->d0:F

    float-to-double v6, v3

    cmpg-double v3, v1, v6

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 7
    iput-boolean v5, p1, Lj8/c;->r:Z

    .line 8
    iget-object v0, p1, Lj8/c;->s0:Lj8/c$l;

    invoke-virtual {v0, p1}, Lj8/c$l;->a(Lj8/c;)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    .line 9
    iget-object p1, p1, Lj8/c;->s0:Lj8/c$l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 10
    :cond_4
    iget-boolean v0, p1, Lj8/c;->R:Z

    if-eqz v0, :cond_5

    .line 11
    iput-boolean v5, p1, Lj8/c;->r:Z

    .line 12
    iget-object v0, p1, Lj8/c;->s0:Lj8/c$l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1, v5}, Lj8/c;->b(Z)V

    :cond_5
    :goto_2
    return-void
.end method
