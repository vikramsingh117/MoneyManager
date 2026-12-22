.class public final La5/c;
.super Ljava/lang/Object;
.source "InfoLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La5/c;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, La5/c;->b:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, La5/c;->c:Landroid/widget/Button;

    .line 5
    iput-object p4, p0, La5/c;->d:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, La5/c;->e:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, La5/c;->f:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, La5/c;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La5/c;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
