.class public final Lbi/d;
.super Lbi/a;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements Lvh/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbi/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbi/a<",
        "TT;TT;>;",
        "Lvh/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final r:Lbi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-TT;>;"
        }
    .end annotation
.end field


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

    .line 1
    invoke-direct {p0, p1}, Lbi/a;-><init>(Lrh/g;)V

    .line 2
    iput-object p0, p0, Lbi/d;->r:Lbi/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final c(Lrk/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbi/a;->q:Lrh/g;

    new-instance v1, Lbi/d$a;

    iget-object v2, p0, Lbi/d;->r:Lbi/d;

    invoke-direct {v1, p1, v2}, Lbi/d$a;-><init>(Lrk/b;Lvh/f;)V

    invoke-virtual {v0, v1}, Lrh/g;->b(Lrh/h;)V

    return-void
.end method
