.class public final Lmk/r;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/io/File;)Lmk/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    sget-object v0, Lmk/s;->a:Ljava/util/logging/Logger;

    const-string v0, "$this$appendingSink"

    .line 2
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 4
    new-instance p0, Lmk/u;

    new-instance v1, Lmk/e0;

    invoke-direct {v1}, Lmk/e0;-><init>()V

    invoke-direct {p0, v0, v1}, Lmk/u;-><init>(Ljava/io/OutputStream;Lmk/e0;)V

    return-object p0
.end method

.method public static final b(Lmk/b0;)Lmk/h;
    .locals 1

    const-string v0, "$this$buffer"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmk/w;

    invoke-direct {v0, p0}, Lmk/w;-><init>(Lmk/b0;)V

    return-object v0
.end method

.method public static final c(Lmk/d0;)Lmk/i;
    .locals 1

    const-string v0, "$this$buffer"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmk/x;

    invoke-direct {v0, p0}, Lmk/x;-><init>(Lmk/d0;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/AssertionError;)Z
    .locals 2

    .line 1
    sget-object v0, Lmk/s;->a:Ljava/util/logging/Logger;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    .line 3
    invoke-static {p0, v0, v1}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final e(Ljava/net/Socket;)Lmk/b0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lmk/s;->a:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Lmk/c0;

    invoke-direct {v0, p0}, Lmk/c0;-><init>(Ljava/net/Socket;)V

    .line 3
    new-instance v1, Lmk/u;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream()"

    invoke-static {p0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lmk/u;-><init>(Ljava/io/OutputStream;Lmk/e0;)V

    .line 4
    new-instance p0, Lmk/c;

    invoke-direct {p0, v0, v1}, Lmk/c;-><init>(Lmk/b;Lmk/b0;)V

    return-object p0
.end method

.method public static f(Ljava/io/File;)Lmk/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    sget-object v0, Lmk/s;->a:Ljava/util/logging/Logger;

    const/4 v0, 0x0

    const-string v1, "$this$sink"

    .line 2
    invoke-static {p0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 4
    new-instance p0, Lmk/u;

    new-instance v0, Lmk/e0;

    invoke-direct {v0}, Lmk/e0;-><init>()V

    invoke-direct {p0, v1, v0}, Lmk/u;-><init>(Ljava/io/OutputStream;Lmk/e0;)V

    return-object p0
.end method

.method public static final g(Ljava/io/InputStream;)Lmk/d0;
    .locals 2

    .line 1
    sget-object v0, Lmk/s;->a:Ljava/util/logging/Logger;

    const-string v0, "$this$source"

    .line 2
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmk/q;

    new-instance v1, Lmk/e0;

    invoke-direct {v1}, Lmk/e0;-><init>()V

    invoke-direct {v0, p0, v1}, Lmk/q;-><init>(Ljava/io/InputStream;Lmk/e0;)V

    return-object v0
.end method

.method public static final h(Ljava/net/Socket;)Lmk/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lmk/s;->a:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Lmk/c0;

    invoke-direct {v0, p0}, Lmk/c0;-><init>(Ljava/net/Socket;)V

    .line 3
    new-instance v1, Lmk/q;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream()"

    invoke-static {p0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lmk/q;-><init>(Ljava/io/InputStream;Lmk/e0;)V

    .line 4
    new-instance p0, Lmk/d;

    invoke-direct {p0, v0, v1}, Lmk/d;-><init>(Lmk/b;Lmk/d0;)V

    return-object p0
.end method
