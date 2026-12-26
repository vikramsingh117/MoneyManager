.class public final Lan/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic v:Lan/x1;


# direct methods
.method public synthetic constructor <init>(Lan/x1;Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lan/u1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lan/u1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 4
    .line 5
    iput-object p3, p0, Lan/u1;->i:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Lan/u1;->v:Lan/x1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lan/u1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lan/u1;->v:Lan/x1;

    .line 7
    .line 8
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 14
    .line 15
    iget-object v1, p0, Lan/u1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 16
    .line 17
    iget-object v2, p0, Lan/u1;->i:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lan/l4;->d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lan/u1;->v:Lan/x1;

    .line 25
    .line 26
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 27
    .line 28
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 32
    .line 33
    iget-object v1, p0, Lan/u1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 34
    .line 35
    iget-object v2, p0, Lan/u1;->i:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lan/l4;->d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
