.class public final Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;
.super Ljava/lang/Object;
.source "LOCNeedHelpActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->q:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->p:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->d()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->q:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->K:Ljava/lang/String;

    const-string v1, "onPageSelected "

    const-string v2, " State "

    .line 3
    invoke-static {v1, p1, v2}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    iget v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->p:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->q:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 6
    iput p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->N:I

    .line 7
    iget v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->p:I

    if-nez v2, :cond_0

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->K:Ljava/lang/String;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->d()V

    :cond_0
    return-void
.end method

.method public final c(IF)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->q:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->O:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 3
    iget v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->N:I

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/r;

    .line 5
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->P:Lo5/r;

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->q:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->P:Lo5/r;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lo5/r;->d()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "mViewsObjects"

    .line 9
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
