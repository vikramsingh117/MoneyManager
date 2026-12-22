.class public final Lod/a;
.super Lmd/a;
.source "JsonHttpContent.java"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lpd/b;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpd/b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    .line 1
    invoke-direct {p0, v0}, Lmd/a;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lod/a;->d:Lpd/b;

    .line 4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lod/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lod/a;->d:Lpd/b;

    invoke-virtual {p0}, Lmd/a;->e()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lpd/b;->a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lpd/c;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lod/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lgd/b;

    .line 4
    iget-object v1, v0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 5
    iget-object v1, p0, Lod/a;->e:Ljava/lang/String;

    .line 6
    iget-object v0, v0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 7
    :cond_0
    iget-object v0, p0, Lod/a;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, v0}, Lpd/c;->a(ZLjava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lod/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 10
    move-object v0, p1

    check-cast v0, Lgd/b;

    .line 11
    iget-object v0, v0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 12
    :cond_1
    check-cast p1, Lgd/b;

    .line 13
    iget-object p1, p1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
