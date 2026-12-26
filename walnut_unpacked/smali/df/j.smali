.class public final Ldf/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lj7/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/widget/FrameLayout;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/GradientTexView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldf/j;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ldf/j;->b:Landroid/widget/FrameLayout;

    .line 15
    iput-object p2, p0, Ldf/j;->i:Landroid/view/ViewGroup;

    .line 16
    iput-object p3, p0, Ldf/j;->j:Landroid/widget/FrameLayout;

    .line 17
    iput-object p4, p0, Ldf/j;->c:Landroid/widget/LinearLayout;

    .line 18
    iput-object p5, p0, Ldf/j;->k:Landroid/view/View;

    .line 19
    iput-object p6, p0, Ldf/j;->d:Landroid/widget/TextView;

    .line 20
    iput-object p7, p0, Ldf/j;->e:Landroid/widget/TextView;

    .line 21
    iput-object p8, p0, Ldf/j;->f:Landroid/widget/TextView;

    .line 22
    iput-object p9, p0, Ldf/j;->g:Landroid/widget/TextView;

    .line 23
    iput-object p10, p0, Ldf/j;->l:Landroid/view/View;

    .line 24
    iput-object p11, p0, Ldf/j;->h:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldf/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldf/j;->c:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ldf/j;->j:Landroid/widget/FrameLayout;

    .line 4
    iput-object p3, p0, Ldf/j;->b:Landroid/widget/FrameLayout;

    .line 5
    iput-object p4, p0, Ldf/j;->k:Landroid/view/View;

    .line 6
    iput-object p5, p0, Ldf/j;->i:Landroid/view/ViewGroup;

    .line 7
    iput-object p6, p0, Ldf/j;->l:Landroid/view/View;

    .line 8
    iput-object p7, p0, Ldf/j;->d:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Ldf/j;->e:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Ldf/j;->f:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Ldf/j;->g:Landroid/widget/TextView;

    .line 12
    iput-object p11, p0, Ldf/j;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ldf/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldf/j;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ldf/j;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
