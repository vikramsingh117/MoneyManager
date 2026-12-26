.class public final Lld/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lj7/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/ViewGroup;

.field public final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lld/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lld/h;->i:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lld/h;->j:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lld/h;->k:Landroid/view/View;

    .line 5
    iput-object p4, p0, Lld/h;->l:Landroid/view/View;

    .line 6
    iput-object p5, p0, Lld/h;->b:Landroid/widget/ImageView;

    .line 7
    iput-object p6, p0, Lld/h;->m:Landroid/view/ViewGroup;

    .line 8
    iput-object p7, p0, Lld/h;->n:Landroid/view/View;

    .line 9
    iput-object p8, p0, Lld/h;->c:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Lld/h;->d:Landroid/widget/TextView;

    .line 11
    iput-object p10, p0, Lld/h;->e:Landroid/widget/TextView;

    .line 12
    iput-object p11, p0, Lld/h;->f:Landroid/widget/TextView;

    .line 13
    iput-object p12, p0, Lld/h;->g:Landroid/widget/TextView;

    .line 14
    iput-object p13, p0, Lld/h;->h:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lld/h;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lld/h;->i:Landroid/view/ViewGroup;

    .line 17
    iput-object p2, p0, Lld/h;->j:Landroid/view/View;

    .line 18
    iput-object p3, p0, Lld/h;->k:Landroid/view/View;

    .line 19
    iput-object p4, p0, Lld/h;->b:Landroid/widget/ImageView;

    .line 20
    iput-object p5, p0, Lld/h;->l:Landroid/view/View;

    .line 21
    iput-object p6, p0, Lld/h;->m:Landroid/view/ViewGroup;

    .line 22
    iput-object p7, p0, Lld/h;->c:Landroid/widget/TextView;

    .line 23
    iput-object p8, p0, Lld/h;->d:Landroid/widget/TextView;

    .line 24
    iput-object p9, p0, Lld/h;->e:Landroid/widget/TextView;

    .line 25
    iput-object p10, p0, Lld/h;->f:Landroid/widget/TextView;

    .line 26
    iput-object p11, p0, Lld/h;->g:Landroid/widget/TextView;

    .line 27
    iput-object p12, p0, Lld/h;->h:Landroid/widget/TextView;

    .line 28
    iput-object p13, p0, Lld/h;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lld/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lld/h;->i:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lld/h;->i:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
