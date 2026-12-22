.class public final Ly5/w;
.super Ljava/lang/Object;
.source "ActivitySearchViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Landroidx/viewpager/widget/ViewPager;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/EditText;

.field public final g:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/viewpager/widget/ViewPager;Landroid/widget/LinearLayout;Landroid/widget/EditText;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/w;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/w;->b:Landroid/widget/ImageButton;

    .line 4
    iput-object p3, p0, Ly5/w;->c:Landroid/widget/ImageButton;

    .line 5
    iput-object p4, p0, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    .line 6
    iput-object p5, p0, Ly5/w;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Ly5/w;->f:Landroid/widget/EditText;

    .line 8
    iput-object p7, p0, Ly5/w;->g:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/w;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
