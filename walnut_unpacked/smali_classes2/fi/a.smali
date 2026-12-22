.class public final Lfi/a;
.super Lrh/v;
.source "SingleCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrh/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/y<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/y<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/a;->a:Lrh/y;

    return-void
.end method


# virtual methods
.method public final f(Lrh/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lfi/a$a;

    invoke-direct {v0, p1}, Lfi/a$a;-><init>(Lrh/x;)V

    .line 2
    invoke-interface {p1, v0}, Lrh/x;->onSubscribe(Luh/b;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lfi/a;->a:Lrh/y;

    invoke-interface {p1, v0}, Lrh/y;->b(Lrh/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {v0, p1}, Lfi/a$a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
