.class public final Lb5/a;
.super Ljava/lang/Object;
.source "ActivityAboutWalnutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/a;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lb5/a;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object p3, p0, Lb5/a;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Lb5/a;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object p5, p0, Lb5/a;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Lb5/a;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
