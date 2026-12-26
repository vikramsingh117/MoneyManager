.class public final Lm6/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/google/firebase/messaging/v;

.field public final b:Lan/y;

.field public final c:Lm6/h0;

.field public final d:Lm6/d;

.field public e:I


# direct methods
.method public constructor <init>(Lm6/h0;Lm6/d;Lcom/google/android/gms/internal/measurement/mf;Lan/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld6/a2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Ld6/a2;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm6/b0;->c:Lm6/h0;

    .line 11
    .line 12
    iput-object p2, p0, Lm6/b0;->d:Lm6/d;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/google/firebase/messaging/v;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p2, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p3, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-direct {p3, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p2, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p3, Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-direct {p3, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p2, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p0, p2, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p2, p0, Lm6/b0;->a:Lcom/google/firebase/messaging/v;

    .line 41
    .line 42
    iput-object p4, p0, Lm6/b0;->b:Lan/y;

    .line 43
    .line 44
    invoke-virtual {p1}, Lm6/h0;->d()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lm6/b0;->e:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lm6/h0;->t(Lm6/j0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
