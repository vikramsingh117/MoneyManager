.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$e$a;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e$a;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e$a;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e$a;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$e;->a:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->j1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->o:Z

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a()V

    :cond_0
    return-void
.end method
