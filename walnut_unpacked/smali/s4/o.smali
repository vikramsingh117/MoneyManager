.class public final Ls4/o;
.super Ljava/lang/Object;
.source "PickContactListItemBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls4/o;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ls4/o;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Ls4/o;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ls4/o;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Ls4/o;->e:Landroid/widget/ImageView;

    .line 7
    iput-object p6, p0, Ls4/o;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls4/o;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
