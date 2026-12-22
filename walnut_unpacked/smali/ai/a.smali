.class public final Lai/a;
.super Lrh/b;
.source "CompletableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/a$a;
    }
.end annotation


# instance fields
.field public final a:Lx4/g;


# direct methods
.method public constructor <init>(Lx4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lai/a;->a:Lx4/g;

    return-void
.end method


# virtual methods
.method public final g(Lrh/d;)V
    .locals 1

    .line 1
    new-instance v0, Lai/a$a;

    invoke-direct {v0, p1}, Lai/a$a;-><init>(Lrh/d;)V

    .line 2
    invoke-interface {p1, v0}, Lrh/d;->onSubscribe(Luh/b;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lai/a;->a:Lx4/g;

    invoke-virtual {p1, v0}, Lx4/g;->a(Lrh/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 5
    invoke-virtual {v0, p1}, Lai/a$a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
