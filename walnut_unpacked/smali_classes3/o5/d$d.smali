.class public final Lo5/d$d;
.super Ljava/lang/Object;
.source "LOCDEmiInfoView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/d;


# direct methods
.method public constructor <init>(Lo5/d;)V
    .locals 0

    iput-object p1, p0, Lo5/d$d;->p:Lo5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo5/d$d;->p:Lo5/d;

    .line 2
    iget-object v0, p1, Lo5/d;->c:Lk5/c;

    .line 3
    iget v1, v0, Lk5/c;->p:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x5

    .line 4
    iput v1, v0, Lk5/c;->p:I

    .line 5
    iget-object p1, p1, Lo5/d;->v:Lo5/x;

    .line 6
    invoke-interface {p1}, Lo5/x;->n()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    const/4 v1, 0x7

    .line 7
    iput v1, v0, Lk5/c;->p:I

    .line 8
    iget-object p1, p1, Lo5/d;->v:Lo5/x;

    .line 9
    invoke-interface {p1}, Lo5/x;->n()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p1, Lo5/d;->a:Landroid/content/Context;

    .line 11
    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->currently_prepayment_allowed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
