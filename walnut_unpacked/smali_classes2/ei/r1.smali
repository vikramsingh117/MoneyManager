.class public final Lei/r1;
.super Ljava/lang/Object;
.source "ObservableInternalHelper.java"

# interfaces
.implements Lvh/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvh/n<",
        "TT;",
        "Lrh/r<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final p:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TU;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/r1;->p:Lvh/n;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/r1;->p:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The itemDelay returned a null ObservableSource"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v0, Lrh/r;

    .line 4
    new-instance v1, Lei/b4;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Lei/b4;-><init>(Lrh/r;J)V

    .line 5
    new-instance v0, Lxh/a$u;

    invoke-direct {v0, p1}, Lxh/a$u;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1, v0}, Lrh/m;->map(Lvh/n;)Lrh/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrh/m;->defaultIfEmpty(Ljava/lang/Object;)Lrh/m;

    move-result-object p1

    return-object p1
.end method
