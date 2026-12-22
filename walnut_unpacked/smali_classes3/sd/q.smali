.class public final Lsd/q;
.super Ljava/lang/Object;
.source "LoggingStreamingContent.java"

# interfaces
.implements Lsd/v;


# instance fields
.field public final a:Lsd/v;

.field public final b:I

.field public final c:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Lsd/v;Ljava/util/logging/Logger;I)V
    .locals 1

    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsd/q;->a:Lsd/v;

    .line 3
    iput-object p2, p0, Lsd/q;->c:Ljava/util/logging/Logger;

    .line 4
    iput p3, p0, Lsd/q;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lsd/p;

    iget-object v1, p0, Lsd/q;->c:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    iget v3, p0, Lsd/q;->b:I

    invoke-direct {v0, p1, v1, v2, v3}, Lsd/p;-><init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lsd/q;->a:Lsd/v;

    invoke-interface {v1, v0}, Lsd/v;->a(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, v0, Lsd/p;->p:Lsd/n;

    .line 4
    invoke-virtual {v0}, Lsd/n;->close()V

    .line 5
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, v0, Lsd/p;->p:Lsd/n;

    .line 7
    invoke-virtual {v0}, Lsd/n;->close()V

    throw p1
.end method
