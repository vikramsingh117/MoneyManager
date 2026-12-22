.class public final Lw7/e;
.super Ll7/l0;
.source "AxioPayLaterFragment.kt"


# instance fields
.field public final synthetic p:Lr7/m;


# direct methods
.method public constructor <init>(Lr7/m;)V
    .locals 0

    iput-object p1, p0, Lw7/e;->p:Lr7/m;

    invoke-direct {p0}, Ll7/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw7/e;->p:Lr7/m;

    iget-object p1, p1, Lr7/m;->y:Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 2
    iput v0, p1, Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;->w0:I

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
