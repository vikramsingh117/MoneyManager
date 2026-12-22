.class public final Lc/m$a;
.super Lcd/a;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:Lc/m;


# direct methods
.method public constructor <init>(Lc/m;)V
    .locals 0

    iput-object p1, p0, Lc/m$a;->u:Lc/m;

    invoke-direct {p0}, Lcd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/m$a;->u:Lc/m;

    iget-object v0, v0, Lc/m;->p:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lc/m$a;->u:Lc/m;

    iget-object v0, v0, Lc/m;->p:Lc/j;

    iget-object v0, v0, Lc/j;->H:Lh0/f0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh0/f0;->d(Lh0/g0;)Lh0/f0;

    .line 3
    iget-object v0, p0, Lc/m$a;->u:Lc/m;

    iget-object v0, v0, Lc/m;->p:Lc/j;

    iput-object v1, v0, Lc/j;->H:Lh0/f0;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lc/m$a;->u:Lc/m;

    iget-object v0, v0, Lc/m;->p:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
