.class public final Lei/z;
.super Lrh/v;
.source "ObservableCountSingle.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "Ljava/lang/Long;",
        ">;",
        "Lyh/a<",
        "Ljava/lang/Long;",
        ">;"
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
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lei/z;->a:Lrh/r;

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lei/y;

    iget-object v1, p0, Lei/z;->a:Lrh/r;

    invoke-direct {v0, v1}, Lei/y;-><init>(Lrh/r;)V

    return-object v0
.end method

.method public final f(Lrh/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/z;->a:Lrh/r;

    new-instance v1, Lei/z$a;

    invoke-direct {v1, p1}, Lei/z$a;-><init>(Lrh/x;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
