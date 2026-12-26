.class public abstract Lcom/google/android/gms/internal/measurement/md;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/jf;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:La3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/jf;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qc;->u()Lcom/google/android/gms/internal/measurement/qc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/jf;-><init>(Lcom/google/android/gms/internal/measurement/qc;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/md;->a:Lcom/google/android/gms/internal/measurement/jf;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/internal/measurement/md;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/google/android/gms/internal/measurement/md;->c:La3/y;

    .line 21
    .line 22
    return-void
.end method
