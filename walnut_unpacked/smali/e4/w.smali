.class public final Le4/w;
.super Landroid/app/Dialog;
.source "CTInAppNativeInterstitialFragment.java"


# instance fields
.field public final synthetic p:Le4/v;


# direct methods
.method public constructor <init>(Le4/v;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Le4/w;->p:Le4/v;

    const p1, 0x103000a

    invoke-direct {p0, p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Le4/w;->p:Le4/v;

    .line 2
    iget-boolean v1, v0, Le4/v;->u0:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Le4/v;->I0()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method
