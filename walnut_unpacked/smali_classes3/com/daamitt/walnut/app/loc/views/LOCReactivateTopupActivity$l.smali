.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$l;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$l;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$l;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->F0:Z

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const-string v0, ""

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$l;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$l;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 8
    iput-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->A0:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->X:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$l;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->E0:Z

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;

    .line 13
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->onClick(Landroid/view/View;)V

    return-void
.end method
