.class public final Ldf/a;
.super Ljava/lang/Object;
.source "FirebaseDatabaseComponent.java"


# direct methods
.method public constructor <init>(Lqf/a;Lqf/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhe/d;",
            "Lqf/a<",
            "Loe/a;",
            ">;",
            "Lqf/a<",
            "Lne/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v0, Lef/b;

    invoke-direct {v0, p1}, Lef/b;-><init>(Lqf/a;)V

    .line 4
    new-instance p1, Lef/a;

    invoke-direct {p1, p2}, Lef/a;-><init>(Lqf/a;)V

    return-void
.end method
