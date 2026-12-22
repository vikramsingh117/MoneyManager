.class public final Lei/f1;
.super Lrh/m;
.source "ObservableFromUnsafeSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f1;->p:Lrh/r;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/f1;->p:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
