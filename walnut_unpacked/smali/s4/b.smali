.class public final Ls4/b;
.super Ljava/lang/Object;
.source "GroupListItemBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls4/b;->a:Landroidx/cardview/widget/CardView;

    .line 3
    iput-object p2, p0, Ls4/b;->b:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Ls4/b;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Ls4/b;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Ls4/b;->e:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Ls4/b;->f:Landroid/widget/ProgressBar;

    .line 8
    iput-object p7, p0, Ls4/b;->g:Landroid/widget/ImageView;

    .line 9
    iput-object p8, p0, Ls4/b;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls4/b;->a:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
