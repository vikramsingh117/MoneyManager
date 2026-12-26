.class public final synthetic Lcom/google/android/gms/internal/measurement/gd;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/eb;

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zc;

.field public final synthetic c:Lcom/google/android/gms/internal/measurement/dc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/eb;Lcom/google/android/gms/internal/measurement/zc;Lcom/google/android/gms/internal/measurement/dc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/gd;->a:Lcom/google/android/gms/internal/measurement/eb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/gd;->b:Lcom/google/android/gms/internal/measurement/zc;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/gd;->c:Lcom/google/android/gms/internal/measurement/dc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/internal/measurement/hd;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/gd;->a:Lcom/google/android/gms/internal/measurement/eb;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/gd;->b:Lcom/google/android/gms/internal/measurement/zc;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/hd;-><init>(Lcom/google/android/gms/internal/measurement/eb;Lcom/google/android/gms/internal/measurement/zc;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/measurement/ad;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/ad;-><init>(Lcom/google/android/gms/internal/measurement/hd;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/gd;->c:Lcom/google/android/gms/internal/measurement/dc;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p1, Lcom/google/android/gms/internal/measurement/dc;->d:Z

    .line 21
    .line 22
    return-object v0
.end method
