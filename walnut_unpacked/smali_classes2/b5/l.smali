.class public final Lb5/l;
.super Ljava/lang/Object;
.source "HomeAxioPaylaterSummaryCardLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/daamitt/walnut/app/customviews/WaveView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/l;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Lb5/l;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object p3, p0, Lb5/l;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lb5/l;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Lb5/l;->e:Lcom/daamitt/walnut/app/customviews/WaveView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/l;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
