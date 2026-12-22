.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$g;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$g;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$g;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->finish()V

    return-void
.end method
