.class public final Landroidx/appcompat/widget/x0$a;
.super Lcd/a;
.source "ToolbarWidgetWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/x0;->r(IJ)Lh0/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public u:Z

.field public final synthetic v:I

.field public final synthetic w:Landroidx/appcompat/widget/x0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/x0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/x0$a;->w:Landroidx/appcompat/widget/x0;

    iput p2, p0, Landroidx/appcompat/widget/x0$a;->v:I

    invoke-direct {p0}, Lcd/a;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/widget/x0$a;->u:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/x0$a;->u:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/x0$a;->w:Landroidx/appcompat/widget/x0;

    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/appcompat/widget/x0$a;->v:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/x0$a;->w:Landroidx/appcompat/widget/x0;

    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/x0$a;->u:Z

    return-void
.end method
