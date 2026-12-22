.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/ChartListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lp5/a;->e:Lp5/a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    .line 3
    invoke-virtual {p1, v0, v1}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lp5/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, Lp5/a;->n(I)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Y(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/16 v1, 0x119a

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m1:Z

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$d;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a0(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V

    :goto_0
    return-void
.end method
