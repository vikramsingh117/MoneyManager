.class public final Lo5/e;
.super Lj5/d$g;
.source "LOCDEmiInfoView.java"


# instance fields
.field public final synthetic a:Lo5/d;


# direct methods
.method public constructor <init>(Lo5/d;)V
    .locals 0

    iput-object p1, p0, Lo5/e;->a:Lo5/d;

    invoke-direct {p0}, Lj5/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lo5/e;->a:Lo5/d;

    .line 2
    iget-object p2, p2, Lo5/d;->u:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lo5/e;->a:Lo5/d;

    .line 5
    iget-object p2, p1, Lo5/d;->a:Landroid/content/Context;

    .line 6
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    iget-object v0, p0, Lo5/e;->a:Lo5/d;

    .line 7
    iget-object v0, v0, Lo5/d;->c:Lk5/c;

    .line 8
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p2

    .line 10
    iput-object p2, p1, Lo5/d;->c:Lk5/c;

    .line 11
    iget-object p1, p0, Lo5/e;->a:Lo5/d;

    .line 12
    invoke-virtual {p1}, Lo5/d;->g()V

    :cond_0
    return-void
.end method
