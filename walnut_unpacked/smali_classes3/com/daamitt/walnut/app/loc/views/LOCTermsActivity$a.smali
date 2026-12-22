.class public final Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;
.super Ljava/lang/Object;
.source "LOCTermsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->Z:Lk5/b;

    .line 3
    iget-object v0, v0, Lk5/b;->b:Ljava/lang/String;

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCTermsActivity;->l0:I

    sget v1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->m0:I

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "uuid"

    .line 6
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Origin"

    const-string v2, "LOCTermsActivity"

    .line 7
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
