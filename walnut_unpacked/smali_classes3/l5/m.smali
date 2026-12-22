.class public final Ll5/m;
.super Ljava/lang/Object;
.source "ActivityLocWithdrawAmountBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/Button;

.field public final d:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/m;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ll5/m;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Ll5/m;->c:Landroid/widget/Button;

    .line 5
    iput-object p4, p0, Ll5/m;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 6
    iput-object p5, p0, Ll5/m;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Ll5/m;->f:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/m;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
