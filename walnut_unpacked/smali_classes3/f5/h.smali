.class public final Lf5/h;
.super Ljava/lang/Object;
.source "EditGroupContactLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Lcom/linearlistview/LinearListView;

.field public final g:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/linearlistview/LinearListView;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf5/h;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lf5/h;->b:Landroid/widget/EditText;

    .line 4
    iput-object p3, p0, Lf5/h;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Lf5/h;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object p5, p0, Lf5/h;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Lf5/h;->f:Lcom/linearlistview/LinearListView;

    .line 8
    iput-object p7, p0, Lf5/h;->g:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf5/h;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
