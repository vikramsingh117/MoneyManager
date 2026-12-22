.class public final Lr7/g;
.super Ljava/lang/Object;
.source "ActivitySearchMerchantsBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

.field public final e:Lr7/c0;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/w369/CustomSearchView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Lr7/c0;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lr7/g;->b:Lcom/daamitt/walnut/app/w369/CustomSearchView;

    .line 4
    iput-object p3, p0, Lr7/g;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lr7/g;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 6
    iput-object p5, p0, Lr7/g;->e:Lr7/c0;

    .line 7
    iput-object p6, p0, Lr7/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iput-object p7, p0, Lr7/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iput-object p8, p0, Lr7/g;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lr7/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
