.class public final Lei/w1;
.super Ljava/lang/Object;
.source "ObservableInternalHelper.java"

# interfaces
.implements Lvh/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvh/n<",
        "Lrh/m<",
        "TT;>;",
        "Lrh/r<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final p:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final q:Lrh/u;


# direct methods
.method public constructor <init>(Lvh/n;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/w1;->p:Lvh/n;

    .line 3
    iput-object p2, p0, Lei/w1;->q:Lrh/u;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lrh/m;

    .line 2
    iget-object v0, p0, Lei/w1;->p:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null ObservableSource"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast p1, Lrh/r;

    .line 5
    invoke-static {p1}, Lrh/m;->wrap(Lrh/r;)Lrh/m;

    move-result-object p1

    iget-object v0, p0, Lei/w1;->q:Lrh/u;

    invoke-virtual {p1, v0}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    return-object p1
.end method
