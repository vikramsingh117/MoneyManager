.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$h;
.super Ljava/lang/Object;
.source "KiranaAccountActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->onBackPressed()V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$h;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$h;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->i0:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$e;->onClick(Landroid/view/View;)V

    return-void
.end method
