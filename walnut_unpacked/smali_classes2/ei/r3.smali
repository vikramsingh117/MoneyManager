.class public final Lei/r3;
.super Lrh/i;
.source "ObservableSingleMaybe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/r3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/i<",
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
    invoke-direct {p0}, Lrh/i;-><init>()V

    .line 2
    iput-object p1, p0, Lei/r3;->a:Lrh/r;

    return-void
.end method


# virtual methods
.method public final c(Lrh/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/j<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/r3;->a:Lrh/r;

    new-instance v1, Lei/r3$a;

    invoke-direct {v1, p1}, Lei/r3$a;-><init>(Lrh/j;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
