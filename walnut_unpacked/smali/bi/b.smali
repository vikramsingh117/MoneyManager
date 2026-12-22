.class public final Lbi/b;
.super Lrh/g;
.source "FlowableFromObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbi/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final q:Lrh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/g;-><init>()V

    .line 2
    iput-object p1, p0, Lbi/b;->q:Lrh/m;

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

    iget-object v0, p0, Lbi/b;->q:Lrh/m;

    new-instance v1, Lbi/b$a;

    invoke-direct {v1, p1}, Lbi/b$a;-><init>(Lrk/b;)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lrh/t;)V

    return-void
.end method
