.class public final Lc/w$b;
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

    iput-object p1, p0, Lc/w$b;->u:Lc/w;

    invoke-direct {p0}, Lcd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/w$b;->u:Lc/w;

    const/4 v1, 0x0

    iput-object v1, v0, Lc/w;->t:Lg/g;

    .line 2
    iget-object v0, v0, Lc/w;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
