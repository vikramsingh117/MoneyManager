.class public final Lh5/y$a;
.super Ll7/s;
.source "HomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/y;->Y(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lh5/y;


# direct methods
.method public constructor <init>(Lh5/y;)V
    .locals 0

    iput-object p1, p0, Lh5/y$a;->p:Lh5/y;

    invoke-direct {p0}, Ll7/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll7/s$a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lh5/y$a;->p:Lh5/y;

    .line 3
    iget-object p1, p1, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p1, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    iget-object v0, p0, Lh5/y$a;->p:Lh5/y;

    .line 6
    iget-object v0, v0, Lh5/y;->E0:Lb5/r;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v0, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    return v1

    .line 9
    :cond_1
    iget-object p1, p0, Lh5/y$a;->p:Lh5/y;

    .line 10
    iget-object p1, p1, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p1, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    iget-object v0, p0, Lh5/y$a;->p:Lh5/y;

    .line 13
    iget-object v0, v0, Lh5/y;->E0:Lb5/r;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v0, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    return v1
.end method
