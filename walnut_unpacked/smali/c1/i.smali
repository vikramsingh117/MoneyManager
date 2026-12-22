.class public final Lc1/i;
.super Ljava/lang/Object;
.source "AutoClosingRoomOpenHelper.java"

# interfaces
.implements Lh1/c;
.implements Lc1/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/i$a;
    }
.end annotation


# instance fields
.field public final p:Lh1/c;

.field public final q:Lc1/i$a;


# virtual methods
.method public final L0()Lh1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/i;->q:Lc1/i$a;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final a()Lh1/c;
    .locals 1

    iget-object v0, p0, Lc1/i;->p:Lh1/c;

    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc1/i;->q:Lc1/i$a;

    invoke-virtual {v0}, Lc1/i$a;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    throw v0
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc1/i;->p:Lh1/c;

    invoke-interface {v0}, Lh1/c;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lc1/i;->p:Lh1/c;

    invoke-interface {v0, p1}, Lh1/c;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
