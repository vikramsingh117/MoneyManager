.class public final Lc/w$a;
.super Lcd/a;
.source "WindowDecorActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:Lc/w;


# direct methods
.method public constructor <init>(Lc/w;)V
    .locals 0

    iput-object p1, p0, Lc/w$a;->u:Lc/w;

    invoke-direct {p0}, Lcd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/w$a;->u:Lc/w;

    iget-boolean v1, v0, Lc/w;->p:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lc/w;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object v0, p0, Lc/w$a;->u:Lc/w;

    iget-object v0, v0, Lc/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    :cond_0
    iget-object v0, p0, Lc/w$a;->u:Lc/w;

    iget-object v0, v0, Lc/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lc/w$a;->u:Lc/w;

    iget-object v0, v0, Lc/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 6
    iget-object v0, p0, Lc/w$a;->u:Lc/w;

    const/4 v1, 0x0

    iput-object v1, v0, Lc/w;->t:Lg/g;

    .line 7
    iget-object v2, v0, Lc/w;->k:Lg/a$a;

    if-eqz v2, :cond_1

    .line 8
    iget-object v3, v0, Lc/w;->j:Lc/w$d;

    invoke-interface {v2, v3}, Lg/a$a;->d(Lg/a;)V

    .line 9
    iput-object v1, v0, Lc/w;->j:Lc/w$d;

    .line 10
    iput-object v1, v0, Lc/w;->k:Lg/a$a;

    .line 11
    :cond_1
    iget-object v0, p0, Lc/w$a;->u:Lc/w;

    iget-object v0, v0, Lc/w;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    .line 12
    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-static {v0}, Lh0/z$g;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method
