.class public final Ltd/a;
.super Ljava/lang/Object;
.source "CharEscapers.java"


# static fields
.field public static final a:Ltd/b;

.field public static final b:Ltd/b;

.field public static final c:Ltd/b;

.field public static final d:Ltd/b;

.field public static final e:Ltd/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltd/b;

    const-string v1, "-_.*"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltd/b;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltd/a;->a:Ltd/b;

    .line 2
    new-instance v0, Ltd/b;

    const/4 v1, 0x0

    const-string v2, "-_.!~*\'()@:$&,;="

    invoke-direct {v0, v2, v1}, Ltd/b;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltd/a;->b:Ltd/b;

    .line 3
    new-instance v0, Ltd/b;

    const-string v2, "-_.!~*\'()@:$&,;=+/?"

    invoke-direct {v0, v2, v1}, Ltd/b;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltd/a;->c:Ltd/b;

    .line 4
    new-instance v0, Ltd/b;

    const-string v2, "-_.!~*\'():$&,;="

    invoke-direct {v0, v2, v1}, Ltd/b;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltd/a;->d:Ltd/b;

    .line 5
    new-instance v0, Ltd/b;

    const-string v2, "-_.!~*\'()@:$,;/?:"

    invoke-direct {v0, v2, v1}, Ltd/b;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ltd/a;->e:Ltd/b;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    .line 1
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ltd/a;->a:Ltd/b;

    invoke-virtual {v0, p0}, Ltd/b;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ltd/a;->b:Ltd/b;

    invoke-virtual {v0, p0}, Ltd/b;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
