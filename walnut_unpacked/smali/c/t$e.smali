.class public final Lc/t$e;
.super Lg/h;
.source "ToolbarActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic q:Lc/t;


# direct methods
.method public constructor <init>(Lc/t;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t$e;->q:Lc/t;

    .line 2
    invoke-direct {p0, p2}, Lg/h;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lc/t$e;->q:Lc/t;

    iget-object v0, v0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lg/h;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg/h;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lc/t$e;->q:Lc/t;

    iget-boolean p3, p2, Lc/t;->b:Z

    if-nez p3, :cond_0

    .line 3
    iget-object p3, p2, Lc/t;->a:Landroidx/appcompat/widget/x0;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p3, Landroidx/appcompat/widget/x0;->m:Z

    .line 5
    iput-boolean v0, p2, Lc/t;->b:Z

    :cond_0
    return p1
.end method
