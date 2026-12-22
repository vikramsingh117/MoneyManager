.class public final Lgd/a;
.super Lpd/b;
.source "AndroidJsonFactory.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lpd/c;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 2
    new-instance p1, Lgd/b;

    new-instance p2, Landroid/util/JsonWriter;

    invoke-direct {p2, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {p1, p2}, Lgd/b;-><init>(Landroid/util/JsonWriter;)V

    return-object p1
.end method

.method public final b(Ljava/io/InputStream;)Lpd/e;
    .locals 2

    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Lsd/e;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lgd/a;->e(Ljava/io/Reader;)Lpd/e;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lpd/e;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Ljava/io/InputStreamReader;

    sget-object v0, Lsd/e;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-virtual {p0, p2}, Lgd/a;->e(Ljava/io/Reader;)Lpd/e;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lgd/a;->e(Ljava/io/Reader;)Lpd/e;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/io/Reader;)Lpd/e;
    .locals 2

    new-instance v0, Lgd/c;

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, p1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, p0, v1}, Lgd/c;-><init>(Lgd/a;Landroid/util/JsonReader;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lpd/e;
    .locals 1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lgd/a;->e(Ljava/io/Reader;)Lpd/e;

    move-result-object p1

    return-object p1
.end method
