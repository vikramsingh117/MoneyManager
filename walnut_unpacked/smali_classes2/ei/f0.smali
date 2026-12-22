.class public final Lei/f0;
.super Lrh/m;
.source "ObservableDelaySubscriptionOther.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/f0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final q:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f0;->p:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/f0;->q:Lrh/r;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lwh/g;

    invoke-direct {v0}, Lwh/g;-><init>()V

    .line 2
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    new-instance v1, Lei/f0$a;

    invoke-direct {v1, p0, v0, p1}, Lei/f0$a;-><init>(Lei/f0;Lwh/g;Lrh/t;)V

    .line 4
    iget-object p1, p0, Lei/f0;->q:Lrh/r;

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
