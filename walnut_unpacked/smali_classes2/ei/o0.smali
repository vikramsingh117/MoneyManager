.class public final Lei/o0;
.super Lei/a;
.source "ObservableElementAt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/o0$a;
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
.field public final q:J

.field public final r:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final s:Z


# direct methods
.method public constructor <init>(Lrh/r;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/o0;->q:J

    .line 3
    iput-object p4, p0, Lei/o0;->r:Ljava/lang/Object;

    .line 4
    iput-boolean p5, p0, Lei/o0;->s:Z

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

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v7, Lei/o0$a;

    iget-wide v3, p0, Lei/o0;->q:J

    iget-object v5, p0, Lei/o0;->r:Ljava/lang/Object;

    iget-boolean v6, p0, Lei/o0;->s:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lei/o0$a;-><init>(Lrh/t;JLjava/lang/Object;Z)V

    invoke-interface {v0, v7}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
