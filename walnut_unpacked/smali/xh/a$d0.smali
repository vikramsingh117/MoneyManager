.class public final Lxh/a$d0;
.super Ljava/lang/Object;
.source "Functions.java"

# interfaces
.implements Lvh/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvh/n<",
        "TT;",
        "Lni/b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/util/concurrent/TimeUnit;

.field public final q:Lrh/u;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxh/a$d0;->p:Ljava/util/concurrent/TimeUnit;

    .line 3
    iput-object p2, p0, Lxh/a$d0;->q:Lrh/u;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lni/b;

    iget-object v1, p0, Lxh/a$d0;->q:Lrh/u;

    iget-object v2, p0, Lxh/a$d0;->p:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object v3, p0, Lxh/a$d0;->p:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, p1, v1, v2, v3}, Lni/b;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method
