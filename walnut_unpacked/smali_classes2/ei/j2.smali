.class public final Lei/j2;
.super Lei/a;
.source "ObservableMapNotification.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/j2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;",
        "Lrh/r<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;",
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/j2;->q:Lvh/n;

    .line 3
    iput-object p3, p0, Lei/j2;->r:Lvh/n;

    .line 4
    iput-object p4, p0, Lei/j2;->s:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/r<",
            "+TR;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/j2$a;

    iget-object v2, p0, Lei/j2;->q:Lvh/n;

    iget-object v3, p0, Lei/j2;->r:Lvh/n;

    iget-object v4, p0, Lei/j2;->s:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, Lei/j2$a;-><init>(Lrh/t;Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
