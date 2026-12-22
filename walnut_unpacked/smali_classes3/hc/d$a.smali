.class public final Lhc/d$a;
.super Ljava/lang/Object;
.source "NavigationBarMenuView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc/d;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lhc/d;


# direct methods
.method public constructor <init>(Lhc/d;)V
    .locals 0

    iput-object p1, p0, Lhc/d$a;->p:Lhc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lhc/a;

    .line 2
    invoke-virtual {p1}, Lhc/a;->getItemData()Landroidx/appcompat/view/menu/g;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lhc/d$a;->p:Lhc/d;

    .line 4
    iget-object v1, v0, Lhc/d;->Q:Landroidx/appcompat/view/menu/e;

    .line 5
    iget-object v0, v0, Lhc/d;->P:Lcom/google/android/material/navigation/NavigationBarPresenter;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p1, v0, v2}, Landroidx/appcompat/view/menu/e;->t(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/i;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/g;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
