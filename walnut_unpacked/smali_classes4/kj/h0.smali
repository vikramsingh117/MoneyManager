.class public Lkj/h0;
.super Lkj/a;
.source "Builders.common.kt"

# interfaces
.implements Lkj/g0;
.implements Lrj/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/a<",
        "TT;>;",
        "Lkj/g0<",
        "TT;>;",
        "Lrj/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lti/f;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkj/a;-><init>(Lti/f;Z)V

    return-void
.end method


# virtual methods
.method public final j(Lrj/c;Laj/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrj/c<",
            "-TR;>;",
            "Laj/p<",
            "-TT;-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkj/j1;->m0(Lrj/c;Laj/p;)V

    return-void
.end method

.method public final r(Lti/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkj/j1;->D(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
