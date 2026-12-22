.class public final Lr7/d;
.super Ljava/lang/Object;
.source "ActivityBrowseAllMerchantsBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/appcompat/widget/AppCompatEditText;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lr7/b0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Landroidx/recyclerview/widget/RecyclerView;Lr7/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lr7/d;->b:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Lr7/d;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 5
    iput-object p4, p0, Lr7/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 6
    iput-object p5, p0, Lr7/d;->e:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 7
    iput-object p6, p0, Lr7/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iput-object p7, p0, Lr7/d;->g:Lr7/b0;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lr7/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
