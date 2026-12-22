.class public final Lmd/c;
.super Ljava/lang/Object;
.source "GZipEncoding.java"

# interfaces
.implements Lmd/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lsd/v;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lmd/c$a;

    invoke-direct {v0, p2}, Lmd/c$a;-><init>(Ljava/io/OutputStream;)V

    .line 2
    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    invoke-interface {p1, p2}, Lsd/v;->a(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-void
.end method
