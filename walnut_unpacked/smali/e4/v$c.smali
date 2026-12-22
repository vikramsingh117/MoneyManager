.class public final Le4/v$c;
.super Ljava/lang/Object;
.source "CTInAppNativeInterstitialFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4/v;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Le4/v;


# direct methods
.method public constructor <init>(Le4/v;)V
    .locals 0

    iput-object p1, p0, Le4/v$c;->p:Le4/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le4/v$c;->p:Le4/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Le4/a;->t0(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Le4/v$c;->p:Le4/v;

    .line 3
    iget-object p1, p1, Le4/v;->x0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/gif/GifImageView;->c()V

    .line 5
    :cond_0
    iget-object p1, p0, Le4/v$c;->p:Le4/v;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
