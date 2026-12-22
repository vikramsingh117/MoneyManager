.class public final Lga/d;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Lga/g;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lga/a;


# direct methods
.method public constructor <init>(Lga/a;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lga/d;->b:Lga/a;

    iput-object p2, p0, Lga/d;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lga/d;->b:Lga/a;

    .line 2
    iget-object v0, v0, Lga/a;->a:Lbb/g;

    .line 3
    iget-object v1, p0, Lga/d;->a:Landroid/os/Bundle;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 5
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-static {v1, v2}, Lu5/e;->M(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v3, v0, Lbb/g;->b:Lcb/c;

    .line 7
    invoke-interface {v3, v2}, Lcb/c;->x0(Landroid/os/Bundle;)V

    .line 8
    invoke-static {v2, v1}, Lu5/e;->M(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v1, v0, Lbb/g;->b:Lcb/c;

    .line 9
    invoke-interface {v1}, Lcb/c;->e()Lga/b;

    move-result-object v1

    invoke-static {v1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lbb/g;->c:Landroid/view/View;

    iget-object v1, v0, Lbb/g;->a:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, Lbb/g;->a:Landroid/view/ViewGroup;

    iget-object v0, v0, Lbb/g;->c:Landroid/view/View;

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1
.end method
