.class public abstract Lmj/n;
.super Lpj/i;
.source "AbstractChannel.kt"

# interfaces
.implements Lmj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpj/i;",
        "Lmj/p<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpj/i;-><init>()V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;)Laj/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Laj/l<",
            "Ljava/lang/Throwable;",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract L(Lmj/i;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/i<",
            "*>;)V"
        }
    .end annotation
.end method

.method public final bridge synthetic o()Ljava/lang/Object;
    .locals 1

    sget-object v0, Luc/x0;->w:Lpj/s;

    return-object v0
.end method
