.class public final Lei/f3$d;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableReplay.java"

# interfaces
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lei/f3$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/f3$j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public r:Ljava/io/Serializable;

.field public volatile s:Z


# direct methods
.method public constructor <init>(Lei/f3$j;Lrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/f3$j<",
            "TT;>;",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f3$d;->p:Lei/f3$j;

    .line 3
    iput-object p2, p0, Lei/f3$d;->q:Lrh/t;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/f3$d;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/f3$d;->s:Z

    .line 3
    iget-object v0, p0, Lei/f3$d;->p:Lei/f3$j;

    invoke-virtual {v0, p0}, Lei/f3$j;->b(Lei/f3$d;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lei/f3$d;->r:Ljava/io/Serializable;

    :cond_0
    return-void
.end method
