.class public Lpd/a;
.super Lsd/l;
.source "GenericJson.java"


# instance fields
.field public r:Lpd/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsd/l;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    move-result-object p1

    return-object p1
.end method

.method public c()Lpd/a;
    .locals 1

    invoke-super {p0}, Lsd/l;->a()Lsd/l;

    move-result-object v0

    check-cast v0, Lpd/a;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lsd/l;->b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;

    move-object p1, p0

    check-cast p1, Lpd/a;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpd/a;->r:Lpd/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p0, v1}, Lpd/b;->d(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpd/a;->r:Lpd/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0, v1}, Lpd/b;->d(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lkj/d0;->H(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    throw v0

    .line 4
    :cond_0
    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
