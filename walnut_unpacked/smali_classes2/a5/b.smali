.class public final La5/b;
.super Ljava/lang/Object;
.source "HelpLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La5/b;->a:Landroid/widget/RelativeLayout;

    .line 3
    iput-object p3, p0, La5/b;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p4, p0, La5/b;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p7, p0, La5/b;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La5/b;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
