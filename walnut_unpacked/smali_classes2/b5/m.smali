.class public final Lb5/m;
.super Ljava/lang/Object;
.source "HomeAxioPaylaterUnlockCardLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/m;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Lb5/m;->b:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Lb5/m;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/m;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
