.class public abstract Lsj/c$b;
.super Lpj/i;
.source "Mutex.kt"

# interfaces
.implements Lkj/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic isTaken:I

.field public final s:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lsj/c$b;

    const-string v1, "isTaken"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lsj/c$b;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lpj/i;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsj/c$b;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lsj/c$b;->isTaken:I

    return-void
.end method


# virtual methods
.method public abstract K()V
.end method

.method public abstract L()Z
.end method

.method public final dispose()V
    .locals 0

    invoke-virtual {p0}, Lpj/i;->H()Z

    return-void
.end method
