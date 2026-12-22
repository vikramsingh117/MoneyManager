.class public final Lei/h3;
.super Lei/a;
.source "ObservableRetryPredicate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/h3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/o<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final r:J


# direct methods
.method public constructor <init>(Lrh/m;JLvh/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;J",
            "Lvh/o<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p4, p0, Lei/h3;->q:Lvh/o;

    .line 3
    iput-wide p2, p0, Lei/h3;->r:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lwh/g;

    invoke-direct {v5}, Lwh/g;-><init>()V

    .line 2
    invoke-interface {p1, v5}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    new-instance v7, Lei/h3$a;

    iget-wide v2, p0, Lei/h3;->r:J

    iget-object v4, p0, Lei/h3;->q:Lvh/o;

    iget-object v6, p0, Lei/a;->p:Lrh/r;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lei/h3$a;-><init>(Lrh/t;JLvh/o;Lwh/g;Lrh/r;)V

    .line 4
    invoke-virtual {v7}, Lei/h3$a;->a()V

    return-void
.end method
