.class public final Lik/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lj7/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/View;

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lik/b;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lik/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    iput-object p2, p0, Lik/b;->c:Landroid/widget/TextView;

    .line 13
    iput-object p3, p0, Lik/b;->f:Landroid/view/ViewGroup;

    .line 14
    iput-object p4, p0, Lik/b;->g:Landroid/view/View;

    .line 15
    iput-object p5, p0, Lik/b;->h:Ljava/lang/Object;

    .line 16
    iput-object p6, p0, Lik/b;->i:Landroid/view/View;

    .line 17
    iput-object p7, p0, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iput-object p8, p0, Lik/b;->e:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/w369/CustomSearchView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Ldf/o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lik/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lik/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lik/b;->f:Landroid/view/ViewGroup;

    .line 4
    iput-object p3, p0, Lik/b;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lik/b;->g:Landroid/view/View;

    .line 6
    iput-object p5, p0, Lik/b;->h:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lik/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iput-object p7, p0, Lik/b;->i:Landroid/view/View;

    .line 9
    iput-object p8, p0, Lik/b;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lik/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lik/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lik/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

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
