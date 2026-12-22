.class public final Ly5/v0;
.super Ljava/lang/Object;
.source "PrefDialogListCategoryItemBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/v0;->a:Landroid/widget/RelativeLayout;

    .line 3
    iput-object p2, p0, Ly5/v0;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Ly5/v0;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Ly5/v0;->d:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, Ly5/v0;->e:Landroid/widget/ImageView;

    .line 7
    iput-object p6, p0, Ly5/v0;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/v0;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
