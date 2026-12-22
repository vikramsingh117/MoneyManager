.class public final Ll5/a;
.super Ljava/lang/Object;
.source "ActivityEddmWebviewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroidx/appcompat/widget/Toolbar;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ProgressBar;

.field public final j:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/a;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ll5/a;->b:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, Ll5/a;->c:Landroid/widget/FrameLayout;

    .line 5
    iput-object p4, p0, Ll5/a;->d:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, Ll5/a;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p6, p0, Ll5/a;->f:Landroidx/appcompat/widget/Toolbar;

    .line 8
    iput-object p7, p0, Ll5/a;->g:Landroid/widget/TextView;

    .line 9
    iput-object p8, p0, Ll5/a;->h:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Ll5/a;->i:Landroid/widget/ProgressBar;

    .line 11
    iput-object p10, p0, Ll5/a;->j:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
