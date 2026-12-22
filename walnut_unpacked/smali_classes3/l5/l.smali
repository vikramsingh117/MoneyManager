.class public final Ll5/l;
.super Ljava/lang/Object;
.source "ActivityLocTopupsBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Lcom/linearlistview/LinearListView;

.field public final d:Ll5/q;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/linearlistview/LinearListView;Ll5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll5/l;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ll5/l;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 4
    iput-object p3, p0, Ll5/l;->c:Lcom/linearlistview/LinearListView;

    .line 5
    iput-object p4, p0, Ll5/l;->d:Ll5/q;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll5/l;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
