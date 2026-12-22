.class public final Lcom/linearlistview/LinearListView$b;
.super Ljava/lang/Object;
.source "LinearListView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linearlistview/LinearListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public p:I

.field public final synthetic q:Lcom/linearlistview/LinearListView;


# direct methods
.method public constructor <init>(Lcom/linearlistview/LinearListView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/linearlistview/LinearListView$b;->q:Lcom/linearlistview/LinearListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/linearlistview/LinearListView$b;->p:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/linearlistview/LinearListView$b;->q:Lcom/linearlistview/LinearListView;

    .line 2
    iget-object v1, v0, Lcom/linearlistview/LinearListView;->A:Lcom/linearlistview/LinearListView$c;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/linearlistview/LinearListView;->y:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    .line 4
    iget v2, p0, Lcom/linearlistview/LinearListView$b;->p:I

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->getItemId(I)J

    invoke-interface {v1, p1, v2}, Lcom/linearlistview/LinearListView$c;->d(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
