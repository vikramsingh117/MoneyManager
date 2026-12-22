.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;
.super Ljava/lang/Object;
.source "KiranaAccountActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->Y:Z

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->U:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->W:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->V:Landroid/widget/ImageView;

    const v0, 0x3f19999a    # 0.6f

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->X:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$a;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 15
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->c0:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->aka_hint_person:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
