.class public abstract Lcom/google/android/gms/internal/measurement/sf;
.super Lcom/google/android/gms/internal/measurement/pf;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final x:Lcom/google/android/gms/internal/measurement/fg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/pf;Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/kg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/internal/measurement/pf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/pf;Lcom/google/android/gms/internal/measurement/kg;)V

    .line 2
    iget-boolean p1, p3, Lcom/google/android/gms/internal/measurement/fg;->c:Z

    .line 3
    invoke-static {p1}, Lw7/f;->h(Z)V

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/sf;->x:Lcom/google/android/gms/internal/measurement/fg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/kg;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/gms/internal/measurement/pf;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/kg;)V

    .line 5
    iget-boolean p1, p4, Lcom/google/android/gms/internal/measurement/fg;->c:Z

    .line 6
    invoke-static {p1}, Lw7/f;->h(Z)V

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/sf;->x:Lcom/google/android/gms/internal/measurement/fg;

    return-void
.end method


# virtual methods
.method public final l()Lcom/google/android/gms/internal/measurement/fg;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/sf;->x:Lcom/google/android/gms/internal/measurement/fg;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/lg;->q()Lcom/google/android/gms/internal/measurement/fg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/fg;->a(Lcom/google/android/gms/internal/measurement/fg;Lcom/google/android/gms/internal/measurement/fg;)Lcom/google/android/gms/internal/measurement/fg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
