.class public final Ll5/k;
.super Ljava/lang/Object;
.source "ActivityLocTopupEmiBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final d:Ll5/r;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageButton;Ll5/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/k;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ll5/k;->b:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, Ll5/k;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 5
    iput-object p4, p0, Ll5/k;->d:Ll5/r;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/k;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
