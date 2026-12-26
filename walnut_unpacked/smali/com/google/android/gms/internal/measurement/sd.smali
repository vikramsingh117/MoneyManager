.class public final Lcom/google/android/gms/internal/measurement/sd;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldp/l;

.field public final c:Ldp/l;

.field public final d:Ldp/l;

.field public volatile e:I

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/lang/Object;

.field public volatile h:Lip/j0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldp/l;Ldp/l;Ldp/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/sd;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/sd;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/sd;->g:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/sd;->h:Lip/j0;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/sd;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/sd;->b:Ldp/l;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/sd;->c:Ldp/l;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/sd;->d:Ldp/l;

    .line 31
    .line 32
    return-void
.end method
