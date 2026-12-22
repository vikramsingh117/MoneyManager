.class public final Lei/p0;
.super Lrh/i;
.source "ObservableElementAtMaybe.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/p0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/i<",
        "TT;>;",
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

.field public final b:J


# direct methods
.method public constructor <init>(Lrh/r;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/i;-><init>()V

    .line 2
    iput-object p1, p0, Lei/p0;->a:Lrh/r;

    .line 3
    iput-wide p2, p0, Lei/p0;->b:J

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, Lei/o0;

    iget-object v1, p0, Lei/p0;->a:Lrh/r;

    iget-wide v2, p0, Lei/p0;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lei/o0;-><init>(Lrh/r;JLjava/lang/Object;Z)V

    return-object v6
.end method

.method public final c(Lrh/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/j<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/p0;->a:Lrh/r;

    new-instance v1, Lei/p0$a;

    iget-wide v2, p0, Lei/p0;->b:J

    invoke-direct {v1, p1, v2, v3}, Lei/p0$a;-><init>(Lrh/j;J)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
