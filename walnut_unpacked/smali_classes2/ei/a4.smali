.class public final Lei/a4;
.super Lei/a;
.source "ObservableSwitchMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/a4$a;,
        Lei/a4$b;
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
        "TT;TR;>;"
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

.field public final r:I

.field public final s:Z


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/a4;->q:Lvh/n;

    .line 3
    iput p3, p0, Lei/a4;->r:I

    .line 4
    iput-boolean p4, p0, Lei/a4;->s:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    iget-object v1, p0, Lei/a4;->q:Lvh/n;

    invoke-static {v0, p1, v1}, Lei/l3;->a(Lrh/r;Lrh/t;Lvh/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/a4$b;

    iget-object v2, p0, Lei/a4;->q:Lvh/n;

    iget v3, p0, Lei/a4;->r:I

    iget-boolean v4, p0, Lei/a4;->s:Z

    invoke-direct {v1, p1, v2, v3, v4}, Lei/a4$b;-><init>(Lrh/t;Lvh/n;IZ)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
