.class public final Lcom/linearlistview/LinearListView$a;
.super Landroid/database/DataSetObserver;
.source "LinearListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linearlistview/LinearListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/linearlistview/LinearListView;


# direct methods
.method public constructor <init>(Lcom/linearlistview/LinearListView;)V
    .locals 0

    iput-object p1, p0, Lcom/linearlistview/LinearListView$a;->a:Lcom/linearlistview/LinearListView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linearlistview/LinearListView$a;->a:Lcom/linearlistview/LinearListView;

    sget-object v1, Lcom/linearlistview/LinearListView;->C:[I

    .line 2
    invoke-virtual {v0}, Lcom/linearlistview/LinearListView;->d()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linearlistview/LinearListView$a;->a:Lcom/linearlistview/LinearListView;

    sget-object v1, Lcom/linearlistview/LinearListView;->C:[I

    .line 2
    invoke-virtual {v0}, Lcom/linearlistview/LinearListView;->d()V

    return-void
.end method
