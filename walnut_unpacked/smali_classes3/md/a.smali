.class public abstract Lmd/a;
.super Ljava/lang/Object;
.source "AbstractHttpContent.java"

# interfaces
.implements Lmd/f;


# instance fields
.field public a:Lmd/k;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lmd/k;

    invoke-direct {v0, p1}, Lmd/k;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lmd/a;->b:J

    .line 4
    iput-object p1, p0, Lmd/a;->a:Lmd/k;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmd/a;->a:Lmd/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmd/k;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final c()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lmd/a;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    new-instance v0, Lsd/d;

    invoke-direct {v0}, Lsd/d;-><init>()V

    .line 3
    :try_start_0
    invoke-interface {p0, v0}, Lsd/v;->a(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 5
    iget-wide v0, v0, Lsd/d;->p:J

    .line 6
    iput-wide v0, p0, Lmd/a;->b:J

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1

    .line 8
    :cond_0
    :goto_0
    iget-wide v0, p0, Lmd/a;->b:J

    return-wide v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Ljava/nio/charset/Charset;
    .locals 1

    iget-object v0, p0, Lmd/a;->a:Lmd/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmd/k;->c()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmd/a;->a:Lmd/k;

    invoke-virtual {v0}, Lmd/k;->c()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lsd/e;->a:Ljava/nio/charset/Charset;

    :goto_1
    return-object v0
.end method
