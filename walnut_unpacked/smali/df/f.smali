.class public final Ldf/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lj7/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldf/f;->a:I

    iput-object p1, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Ldf/f;->b:Landroid/view/View;

    iput-object p3, p0, Ldf/f;->f:Landroid/view/View;

    iput-object p4, p0, Ldf/f;->c:Landroid/view/View;

    iput-object p5, p0, Ldf/f;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ldf/f;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 17
    iput-object p2, p0, Ldf/f;->f:Landroid/view/View;

    .line 18
    iput-object p3, p0, Ldf/f;->b:Landroid/view/View;

    .line 19
    iput-object p4, p0, Ldf/f;->c:Landroid/view/View;

    .line 20
    iput-object p5, p0, Ldf/f;->d:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/webkit/WebView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldf/f;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 11
    iput-object p2, p0, Ldf/f;->b:Landroid/view/View;

    .line 12
    iput-object p3, p0, Ldf/f;->c:Landroid/view/View;

    .line 13
    iput-object p4, p0, Ldf/f;->f:Landroid/view/View;

    .line 14
    iput-object p5, p0, Ldf/f;->d:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;I)V
    .locals 0

    .line 2
    iput p6, p0, Ldf/f;->a:I

    iput-object p1, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Ldf/f;->b:Landroid/view/View;

    iput-object p3, p0, Ldf/f;->f:Landroid/view/View;

    iput-object p4, p0, Ldf/f;->d:Landroid/view/View;

    iput-object p5, p0, Ldf/f;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldf/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 5
    iput-object p2, p0, Ldf/f;->b:Landroid/view/View;

    .line 6
    iput-object p3, p0, Ldf/f;->c:Landroid/view/View;

    .line 7
    iput-object p4, p0, Ldf/f;->d:Landroid/view/View;

    .line 8
    iput-object p5, p0, Ldf/f;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ldf/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_3
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 27
    .line 28
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_4
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 32
    .line 33
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_5
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 37
    .line 38
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_6
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 42
    .line 43
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_7
    iget-object v0, p0, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 47
    .line 48
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
