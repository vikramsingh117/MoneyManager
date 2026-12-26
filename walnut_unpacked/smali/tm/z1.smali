.class public final Ltm/z1;
.super Ltm/d2;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final b:Ltm/z1;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltm/z1;

    .line 2
    .line 3
    sget-object v1, Ltm/e2;->a:Ltm/e2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltm/z1;-><init>(Ltm/d2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltm/z1;->b:Ltm/z1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ltm/d2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltm/z1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ltm/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltm/z1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltm/d2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltm/d2;->a()Ltm/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()Ltm/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Ltm/z1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltm/d2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltm/d2;->b()Ltm/i2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
