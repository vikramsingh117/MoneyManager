.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$t;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Lbb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$t;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbb/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$t;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iput-object p1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y2:Lbb/a;

    .line 3
    invoke-virtual {p1}, Lbb/a;->d()Lt1/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :try_start_0
    iget-object p1, p1, Lt1/a;->p:Ljava/lang/Object;

    check-cast p1, Lcb/e;

    .line 5
    invoke-interface {p1}, Lcb/e;->q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$t;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y2:Lbb/a;

    .line 8
    invoke-virtual {p1}, Lbb/a;->d()Lt1/a;

    move-result-object p1

    invoke-virtual {p1}, Lt1/a;->b()V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$t;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->y2:Lbb/a;

    .line 11
    invoke-virtual {p1}, Lbb/a;->d()Lt1/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :try_start_1
    iget-object p1, p1, Lt1/a;->p:Ljava/lang/Object;

    check-cast p1, Lcb/e;

    .line 13
    invoke-interface {p1}, Lcb/e;->A()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$t;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->n0()V

    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_1
    move-exception p1

    .line 17
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
