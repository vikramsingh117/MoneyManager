.class public final Ll5/c;
.super Ljava/lang/Object;
.source "ActivityLocDrawdownInfoBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/cardview/widget/CardView;

.field public final c:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final d:Landroid/widget/Button;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/c;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ll5/c;->b:Landroidx/cardview/widget/CardView;

    .line 4
    iput-object p3, p0, Ll5/c;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 5
    iput-object p4, p0, Ll5/c;->d:Landroid/widget/Button;

    .line 6
    iput-object p5, p0, Ll5/c;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/c;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
