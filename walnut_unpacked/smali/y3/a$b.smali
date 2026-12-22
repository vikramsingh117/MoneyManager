.class public final Ly3/a$b;
.super Ljava/lang/Object;
.source "MediaPlayerRecyclerView.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3/a;->u0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly3/a;


# direct methods
.method public constructor <init>(Ly3/a;)V
    .locals 0

    iput-object p1, p0, Ly3/a$b;->a:Ly3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/a$b;->a:Ly3/a;

    .line 2
    iget-object v0, v0, Ly3/a;->Y0:Lf4/e;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Ly3/a$b;->a:Ly3/a;

    invoke-virtual {p1}, Ly3/a;->z0()V

    :cond_0
    return-void
.end method
