.class public final Lc/k;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Lh0/r;


# instance fields
.field public final synthetic a:Lc/j;


# direct methods
.method public constructor <init>(Lc/j;)V
    .locals 0

    iput-object p1, p0, Lc/k;->a:Lc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lh0/k0;)Lh0/k0;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lh0/k0;->g()I

    move-result v0

    .line 2
    iget-object v1, p0, Lc/k;->a:Lc/j;

    invoke-virtual {v1, p2}, Lc/j;->X(Lh0/k0;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p2}, Lh0/k0;->e()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Lh0/k0;->f()I

    move-result v2

    .line 5
    invoke-virtual {p2}, Lh0/k0;->d()I

    move-result v3

    .line 6
    invoke-virtual {p2, v0, v1, v2, v3}, Lh0/k0;->j(IIII)Lh0/k0;

    move-result-object p2

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lh0/z;->p(Landroid/view/View;Lh0/k0;)Lh0/k0;

    move-result-object p1

    return-object p1
.end method
