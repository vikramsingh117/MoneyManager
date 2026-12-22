.class public final Lcom/daamitt/walnut/app/pfm/y;
.super Ljava/lang/Object;
.source "CategoryTxnListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/y;->p:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/y;->p:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lc/o;->dismiss()V

    :cond_0
    return-void
.end method
