.class public final Lbi/f;
.super Lbi/a;
.source "FlowableOnBackpressureLatest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbi/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbi/a<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrh/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/g<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lbi/a;-><init>(Lrh/g;)V

    return-void
.end method


# virtual methods
.method public final c(Lrk/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbi/a;->q:Lrh/g;

    new-instance v1, Lbi/f$a;

    invoke-direct {v1, p1}, Lbi/f$a;-><init>(Lrk/b;)V

    invoke-virtual {v0, v1}, Lrh/g;->b(Lrh/h;)V

    return-void
.end method
