.class public final Lr7/k;
.super Ljava/lang/Object;
.source "CustomSearchViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/appcompat/widget/AppCompatEditText;

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/k;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lr7/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    iput-object p3, p0, Lr7/k;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    iput-object p4, p0, Lr7/k;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lr7/k;->a:Landroid/view/View;

    return-object v0
.end method
