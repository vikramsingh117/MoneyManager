.class public final Lcom/daamitt/walnut/app/pfm/y4;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/y4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/y4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 3
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->p()V

    return-void
.end method
