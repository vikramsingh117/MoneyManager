.class public final Lcom/daamitt/walnut/app/pfm/b5$a;
.super Ljava/lang/Object;
.source "WalnutCheckin.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/b5;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroid/os/Handler;

.field public final synthetic q:Ly5/k0;

.field public final synthetic r:Landroid/widget/Filter;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ly5/k0;Landroid/widget/Filter;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b5$a;->p:Landroid/os/Handler;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/b5$a;->q:Ly5/k0;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/b5$a;->r:Landroid/widget/Filter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const-string v0, "editable"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5$a;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b5$a;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/b5$a;->q:Ly5/k0;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/b5$a;->r:Landroid/widget/Filter;

    new-instance v3, Lc1/c0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, p1, v4}, Lc1/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
