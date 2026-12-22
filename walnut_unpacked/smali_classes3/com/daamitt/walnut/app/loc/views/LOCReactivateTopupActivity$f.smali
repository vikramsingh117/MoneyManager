.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$f;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$f;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$f;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 3
    iget-boolean v0, v0, Lk5/b;->k:Z

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->T:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$f;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$f;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
