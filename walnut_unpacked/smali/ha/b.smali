.class public final Lha/b;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lfa/f;

.field public final b:Z

.field public c:Lha/z;


# direct methods
.method public constructor <init>(Lfa/f;Lha/t;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lbb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lfa/f;

    .line 10
    .line 11
    iput-object p1, p0, Lha/b;->a:Lfa/f;

    .line 12
    .line 13
    iget-boolean p1, p2, Lha/t;->d:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lha/b;->c:Lha/z;

    .line 17
    .line 18
    iput-boolean p1, p0, Lha/b;->b:Z

    .line 19
    .line 20
    return-void
.end method
