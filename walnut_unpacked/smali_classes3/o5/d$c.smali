.class public final Lo5/d$c;
.super Lj5/d$g;
.source "LOCDEmiInfoView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo5/d;


# direct methods
.method public constructor <init>(Lo5/d;)V
    .locals 0

    iput-object p1, p0, Lo5/d$c;->a:Lo5/d;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo5/d$c;->a:Lo5/d;

    .line 2
    iget-object v0, v0, Lo5/d;->u:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lo5/d$c;->a:Lo5/d;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p1, Lo5/d;->x:Z

    .line 6
    iget-object p1, p1, Lo5/d;->v:Lo5/x;

    .line 7
    invoke-interface {p1}, Lo5/x;->n()V

    :cond_0
    return-void
.end method
