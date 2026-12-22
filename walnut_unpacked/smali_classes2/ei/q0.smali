.class public final Lei/q0;
.super Lrh/v;
.source "ObservableElementAtSingle.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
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

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;JTT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lei/q0;->a:Lrh/r;

    .line 3
    iput-wide p2, p0, Lei/q0;->b:J

    .line 4
    iput-object p4, p0, Lei/q0;->c:Ljava/lang/Object;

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

    iget-object v1, p0, Lei/q0;->a:Lrh/r;

    iget-wide v2, p0, Lei/q0;->b:J

    iget-object v4, p0, Lei/q0;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lei/o0;-><init>(Lrh/r;JLjava/lang/Object;Z)V

    return-object v6
.end method

.method public final f(Lrh/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/q0;->a:Lrh/r;

    new-instance v1, Lei/q0$a;

    iget-wide v2, p0, Lei/q0;->b:J

    iget-object v4, p0, Lei/q0;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3, v4}, Lei/q0$a;-><init>(Lrh/x;JLjava/lang/Object;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
