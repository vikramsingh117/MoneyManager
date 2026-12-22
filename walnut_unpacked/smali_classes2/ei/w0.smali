.class public final Lei/w0;
.super Lrh/b;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/w0$a;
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

.field public final b:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lei/w0;->a:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/w0;->b:Lvh/n;

    .line 4
    iput-boolean p3, p0, Lei/w0;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lei/v0;

    iget-object v1, p0, Lei/w0;->a:Lrh/r;

    iget-object v2, p0, Lei/w0;->b:Lvh/n;

    iget-boolean v3, p0, Lei/w0;->c:Z

    invoke-direct {v0, v1, v2, v3}, Lei/v0;-><init>(Lrh/r;Lvh/n;Z)V

    return-object v0
.end method

.method public final g(Lrh/d;)V
    .locals 4

    iget-object v0, p0, Lei/w0;->a:Lrh/r;

    new-instance v1, Lei/w0$a;

    iget-object v2, p0, Lei/w0;->b:Lvh/n;

    iget-boolean v3, p0, Lei/w0;->c:Z

    invoke-direct {v1, p1, v2, v3}, Lei/w0$a;-><init>(Lrh/d;Lvh/n;Z)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
