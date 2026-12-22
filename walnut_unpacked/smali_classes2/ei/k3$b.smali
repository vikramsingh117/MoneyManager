.class public final Lei/k3$b;
.super Lei/k3$c;
.source "ObservableSampleWithObservable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/k3$c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrh/t;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lrh/r<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lei/k3$c;-><init>(Lrh/t;Lrh/r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lei/k3$c;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lei/k3$c;->b()V

    return-void
.end method
