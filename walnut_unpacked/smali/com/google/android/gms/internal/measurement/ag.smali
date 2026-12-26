.class public final Lcom/google/android/gms/internal/measurement/ag;
.super Lcom/google/android/gms/internal/measurement/sf;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/rf;


# instance fields
.field public final y:Ljava/lang/Exception;

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/rf;Lcom/google/android/gms/internal/measurement/fg;ZLcom/google/android/gms/internal/measurement/kg;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/eg;->f:Lcom/google/android/gms/internal/measurement/fg;

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/measurement/fg;->a(Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/fg;)Lcom/google/android/gms/internal/measurement/fg;

    move-result-object p3

    const-string v0, "<missing root>:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/measurement/pf;

    invoke-direct {p0, p1, v0, p3, p5}, Lcom/google/android/gms/internal/measurement/sf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/pf;Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/kg;)V

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/rf;->g()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/ag;->y:Ljava/lang/Exception;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/ag;->z:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/zzvr;Lcom/google/android/gms/internal/measurement/kg;)V
    .locals 7

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/eg;->f:Lcom/google/android/gms/internal/measurement/fg;

    .line 5
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/measurement/fg;->a(Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/fg;)Lcom/google/android/gms/internal/measurement/fg;

    move-result-object v5

    const-string p4, "<missing root>:"

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/sf;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/kg;)V

    iput-object p5, v1, Lcom/google/android/gms/internal/measurement/ag;->y:Ljava/lang/Exception;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/google/android/gms/internal/measurement/ag;->z:Z

    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/kg;)Lcom/google/android/gms/internal/measurement/lg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/vf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/gms/internal/measurement/ag;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;ZLcom/google/android/gms/internal/measurement/kg;)Lcom/google/android/gms/internal/measurement/ag;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final g()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/ag;->y:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/measurement/fg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/eg;->e:Lcom/google/android/gms/internal/measurement/fg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;ZLcom/google/android/gms/internal/measurement/kg;)Lcom/google/android/gms/internal/measurement/ag;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/ag;->z:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/measurement/vf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/measurement/ag;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move-object v4, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v7, p4

    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_2
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/ag;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/rf;Lcom/google/android/gms/internal/measurement/fg;ZLcom/google/android/gms/internal/measurement/kg;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
