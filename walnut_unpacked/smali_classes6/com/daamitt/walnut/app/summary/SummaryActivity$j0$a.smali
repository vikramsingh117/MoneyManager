.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$j0$a;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0$a;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0$a;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;

    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->l0:Landroid/app/Dialog;

    return-void
.end method
