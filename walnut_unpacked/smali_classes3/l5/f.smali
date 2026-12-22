.class public final Ll5/f;
.super Ljava/lang/Object;
.source "ActivityLocNeedHelpBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/Button;

.field public final f:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/f;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ll5/f;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Ll5/f;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Ll5/f;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object p5, p0, Ll5/f;->e:Landroid/widget/Button;

    .line 7
    iput-object p6, p0, Ll5/f;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 8
    iput-object p7, p0, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/f;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
