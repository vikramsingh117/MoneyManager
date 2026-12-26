.class public final Lio/sentry/SpotlightIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/k1;
.implements Lio/sentry/y4;
.implements Ljava/io/Closeable;


# instance fields
.field public d:Lio/sentry/i5;

.field public e:Lio/sentry/ILogger;

.field public i:Lio/sentry/y0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/h2;->d:Lio/sentry/h2;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 7
    .line 8
    sget-object v0, Lio/sentry/e2;->v:Lio/sentry/e2;

    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/y0;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :catch_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/net/URLConnection;

    .line 18
    .line 19
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    const/16 v0, 0x3e8

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "POST"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "Content-Encoding"

    .line 39
    .line 40
    const-string v1, "gzip"

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "Content-Type"

    .line 46
    .line 47
    const-string v1, "application/x-sentry-envelope"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "Accept"

    .line 53
    .line 54
    const-string v1, "application/json"

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "Connection"

    .line 60
    .line 61
    const-string v1, "close"

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/y0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lio/sentry/y0;->d(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/i5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/i5;->getBeforeEnvelopeCallback()Lio/sentry/y4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/i5;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lio/sentry/i5;->setBeforeEnvelopeCallback(Lio/sentry/y4;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final k(Lio/sentry/i5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lio/sentry/SpotlightIntegration;->d:Lio/sentry/i5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/i5;->getBeforeEnvelopeCallback()Lio/sentry/y4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/sentry/i5;->isEnableSpotlight()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lnc/c;

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lnc/c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lio/sentry/SpotlightIntegration;->i:Lio/sentry/y0;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lio/sentry/i5;->setBeforeEnvelopeCallback(Lio/sentry/y4;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 35
    .line 36
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 37
    .line 38
    const-string v2, "SpotlightIntegration enabled."

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "Spotlight"

    .line 46
    .line 47
    invoke-static {p1}, Lyp/b;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lio/sentry/SpotlightIntegration;->e:Lio/sentry/ILogger;

    .line 52
    .line 53
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 54
    .line 55
    const-string v2, "SpotlightIntegration is not enabled. BeforeEnvelopeCallback is already set or spotlight is not enabled."

    .line 56
    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
