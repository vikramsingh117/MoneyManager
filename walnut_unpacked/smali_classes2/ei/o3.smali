.class public final Lei/o3;
.super Lrh/m;
.source "ObservableSequenceEqual.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/o3$b;,
        Lei/o3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "Ljava/lang/Boolean;",
        ">;"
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
            "+TT;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final s:I


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;Lvh/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "+TT;>;",
            "Lrh/r<",
            "+TT;>;",
            "Lvh/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/o3;->p:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/o3;->q:Lrh/r;

    .line 4
    iput-object p3, p0, Lei/o3;->r:Lvh/d;

    .line 5
    iput p4, p0, Lei/o3;->s:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lei/o3$a;

    iget v2, p0, Lei/o3;->s:I

    iget-object v3, p0, Lei/o3;->p:Lrh/r;

    iget-object v4, p0, Lei/o3;->q:Lrh/r;

    iget-object v5, p0, Lei/o3;->r:Lvh/d;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lei/o3$a;-><init>(Lrh/t;ILrh/r;Lrh/r;Lvh/d;)V

    .line 2
    invoke-interface {p1, v6}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, v6, Lei/o3$a;->u:[Lei/o3$b;

    .line 4
    iget-object v0, v6, Lei/o3$a;->s:Lrh/r;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    .line 5
    iget-object v0, v6, Lei/o3$a;->t:Lrh/r;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
