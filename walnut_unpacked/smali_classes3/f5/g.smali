.class public final Lf5/g;
.super Ljava/lang/Object;
.source "CommentContainerLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf5/g;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Lf5/g;->b:Landroid/widget/EditText;

    .line 4
    iput-object p3, p0, Lf5/g;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Lf5/g;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf5/g;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
