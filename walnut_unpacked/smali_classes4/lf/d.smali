.class public final Llf/d;
.super Ljava/lang/Object;
.source "JsonDataEncoderBuilder.java"


# instance fields
.field public final synthetic a:Llf/e;


# direct methods
.method public constructor <init>(Llf/e;)V
    .locals 0

    iput-object p1, p0, Llf/d;->a:Llf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Llf/f;

    iget-object v0, p0, Llf/d;->a:Llf/e;

    .line 2
    iget-object v2, v0, Llf/e;->a:Ljava/util/HashMap;

    .line 3
    iget-object v3, v0, Llf/e;->b:Ljava/util/HashMap;

    .line 4
    iget-object v4, v0, Llf/e;->c:Llf/a;

    .line 5
    iget-boolean v5, v0, Llf/e;->d:Z

    move-object v0, v6

    move-object v1, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Llf/f;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Ljf/c;Z)V

    .line 7
    invoke-virtual {v6, p1}, Llf/f;->g(Ljava/lang/Object;)Llf/f;

    .line 8
    invoke-virtual {v6}, Llf/f;->i()V

    .line 9
    iget-object p1, v6, Llf/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
