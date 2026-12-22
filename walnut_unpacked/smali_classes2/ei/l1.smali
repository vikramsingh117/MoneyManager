.class public final Lei/l1;
.super Lrh/b;
.source "ObservableIgnoreElementsCompletable.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/l1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/b;",
        "Lyh/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lei/l1;->a:Lrh/r;

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/k1;

    iget-object v1, p0, Lei/l1;->a:Lrh/r;

    invoke-direct {v0, v1}, Lei/k1;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final g(Lrh/d;)V
    .locals 2

    iget-object v0, p0, Lei/l1;->a:Lrh/r;

    new-instance v1, Lei/l1$a;

    invoke-direct {v1, p1}, Lei/l1$a;-><init>(Lrh/d;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
