.class public final Lei/q1;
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
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvh/n<",
        "TT;",
        "Lrh/r<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final p:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvh/c;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/c<",
            "-TT;-TU;+TR;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/q1;->p:Lvh/c;

    .line 3
    iput-object p2, p0, Lei/q1;->q:Lvh/n;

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
    iget-object v0, p0, Lei/q1;->q:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v0, Lrh/r;

    .line 4
    new-instance v1, Lei/i2;

    new-instance v2, Lei/p1;

    iget-object v3, p0, Lei/q1;->p:Lvh/c;

    invoke-direct {v2, v3, p1}, Lei/p1;-><init>(Lvh/c;Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lei/i2;-><init>(Lrh/r;Lvh/n;)V

    return-object v1
.end method
