.class public final Lfi/b$a;
.super Ljava/lang/Object;
.source "SingleMap.java"

# interfaces
.implements Lrh/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/x<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/x;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TR;>;",
            "Lvh/n<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/b$a;->p:Lrh/x;

    .line 3
    iput-object p2, p0, Lfi/b$a;->q:Lvh/n;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lfi/b$a;->q:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lfi/b$a;->p:Lrh/x;

    invoke-interface {v0, p1}, Lrh/x;->f(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {p0, p1}, Lfi/b$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lfi/b$a;->p:Lrh/x;

    invoke-interface {v0, p1}, Lrh/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lfi/b$a;->p:Lrh/x;

    invoke-interface {v0, p1}, Lrh/x;->onSubscribe(Luh/b;)V

    return-void
.end method
