.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$c;
.super Ljava/lang/Object;
.source "KiranaAccountActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$c;->a:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$c;->a:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->a0:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 3
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->expense:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
