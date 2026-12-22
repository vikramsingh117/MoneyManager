.class public final Lei/r2;
.super Lei/a;
.source "ObservableOnErrorReturn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/r2$a;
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
.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/r2;->q:Lvh/n;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/r2$a;

    iget-object v2, p0, Lei/r2;->q:Lvh/n;

    invoke-direct {v1, p1, v2}, Lei/r2$a;-><init>(Lrh/t;Lvh/n;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
