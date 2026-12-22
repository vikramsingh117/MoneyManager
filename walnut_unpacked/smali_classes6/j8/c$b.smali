.class public final Lj8/c$b;
.super Ljava/lang/Object;
.source "TapTargetView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p1, p0, Lj8/c$b;->p:Lj8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lj8/c$b;->p:Lj8/c;

    iget-object v0, p1, Lj8/c;->s0:Lj8/c$l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p1, Lj8/c;->E:Landroid/graphics/Rect;

    iget v2, p1, Lj8/c;->n0:F

    float-to-int v2, v2

    iget p1, p1, Lj8/c;->o0:F

    float-to-int p1, p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lj8/c$b;->p:Lj8/c;

    iget-object v0, p1, Lj8/c;->s0:Lj8/c$l;

    .line 4
    invoke-virtual {v0, p1}, Lj8/c$l;->a(Lj8/c;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method
