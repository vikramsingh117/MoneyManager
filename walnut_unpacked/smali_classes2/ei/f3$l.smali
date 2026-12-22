.class public final Lei/f3$l;
.super Ljava/lang/Object;
.source "ObservableReplay.java"

# interfaces
.implements Lei/f3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lei/f3$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lrh/u;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lei/f3$l;->a:I

    .line 3
    iput-wide p2, p0, Lei/f3$l;->b:J

    .line 4
    iput-object p4, p0, Lei/f3$l;->c:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/f3$l;->d:Lrh/u;

    return-void
.end method


# virtual methods
.method public final call()Lei/f3$h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lei/f3$h<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, Lei/f3$m;

    iget v1, p0, Lei/f3$l;->a:I

    iget-wide v2, p0, Lei/f3$l;->b:J

    iget-object v4, p0, Lei/f3$l;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lei/f3$l;->d:Lrh/u;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lei/f3$m;-><init>(IJLjava/util/concurrent/TimeUnit;Lrh/u;)V

    return-object v6
.end method
