.class public final Lcom/google/android/gms/internal/measurement/zf;
.super Lcom/google/android/gms/internal/measurement/pf;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/rf;


# static fields
.field public static final y:Lcom/google/android/gms/internal/measurement/zzvr;


# instance fields
.field public final x:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzvr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zf;->y:Lcom/google/android/gms/internal/measurement/zzvr;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzvr;Lcom/google/android/gms/internal/measurement/kg;)V
    .locals 1

    .line 1
    const-string v0, "<missing root>"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p4}, Lcom/google/android/gms/internal/measurement/pf;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/kg;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zf;->x:Ljava/lang/Exception;

    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/gms/internal/measurement/zf;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;ZLcom/google/android/gms/internal/measurement/kg;)Lcom/google/android/gms/internal/measurement/ag;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zf;->x:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/measurement/fg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/eg;->e:Lcom/google/android/gms/internal/measurement/fg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/fg;ZLcom/google/android/gms/internal/measurement/kg;)Lcom/google/android/gms/internal/measurement/ag;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/measurement/vf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/ag;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/ag;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/rf;Lcom/google/android/gms/internal/measurement/fg;ZLcom/google/android/gms/internal/measurement/kg;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
