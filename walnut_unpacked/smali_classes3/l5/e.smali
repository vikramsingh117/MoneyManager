.class public final Ll5/e;
.super Ljava/lang/Object;
.source "ActivityLocInformationBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/e;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ll5/e;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 4
    iput-object p3, p0, Ll5/e;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ll5/e;->d:Landroid/widget/ProgressBar;

    .line 6
    iput-object p5, p0, Ll5/e;->e:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/e;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
