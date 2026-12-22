.class public final Lgd/c;
.super Lpd/e;
.source "AndroidJsonParser.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field public final c:Landroid/util/JsonReader;

.field public final d:Lgd/a;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lpd/h;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgd/a;Landroid/util/JsonReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpd/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgd/c;->e:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lgd/c;->d:Lgd/a;

    .line 4
    iput-object p2, p0, Lgd/c;->c:Landroid/util/JsonReader;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p2, p1}, Landroid/util/JsonReader;->setLenient(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    return-void
.end method

.method public final c()Lpd/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgd/c;->f:Lpd/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 4
    iget-object v0, p0, Lgd/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 6
    iget-object v0, p0, Lgd/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    sget-object v0, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    .line 9
    :goto_1
    sget-object v2, Lgd/c$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    .line 10
    iput-object v1, p0, Lgd/c;->g:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lgd/c;->f:Lpd/h;

    goto/16 :goto_3

    .line 12
    :pswitch_0
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 13
    sget-object v0, Lpd/h;->t:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    .line 14
    iget-object v0, p0, Lgd/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p0, Lgd/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 15
    :pswitch_1
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    const/16 v1, 0x2e

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lpd/h;->v:Lpd/h;

    goto :goto_2

    :cond_3
    sget-object v0, Lpd/h;->w:Lpd/h;

    :goto_2
    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    goto/16 :goto_3

    .line 17
    :pswitch_2
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 18
    sget-object v0, Lpd/h;->u:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    goto :goto_3

    :pswitch_3
    const-string v0, "null"

    .line 19
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 20
    sget-object v0, Lpd/h;->z:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    .line 21
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextNull()V

    goto :goto_3

    .line 22
    :pswitch_4
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "true"

    .line 23
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 24
    sget-object v0, Lpd/h;->x:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    goto :goto_3

    :cond_4
    const-string v0, "false"

    .line 25
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 26
    sget-object v0, Lpd/h;->y:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    goto :goto_3

    :pswitch_5
    const-string v0, "}"

    .line 27
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 28
    sget-object v0, Lpd/h;->s:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    .line 29
    iget-object v0, p0, Lgd/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    goto :goto_3

    :pswitch_6
    const-string v0, "{"

    .line 31
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 32
    sget-object v0, Lpd/h;->r:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    goto :goto_3

    :pswitch_7
    const-string v0, "]"

    .line 33
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 34
    sget-object v0, Lpd/h;->q:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    .line 35
    iget-object v0, p0, Lgd/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_3

    :pswitch_8
    const-string v0, "["

    .line 37
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 38
    sget-object v0, Lpd/h;->p:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    .line 39
    :goto_3
    iget-object v0, p0, Lgd/c;->f:Lpd/h;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lpd/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgd/c;->f:Lpd/h;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    const-string v0, "}"

    .line 4
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 5
    sget-object v0, Lpd/h;->s:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lgd/c;->c:Landroid/util/JsonReader;

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    const-string v0, "]"

    .line 7
    iput-object v0, p0, Lgd/c;->g:Ljava/lang/String;

    .line 8
    sget-object v0, Lpd/h;->q:Lpd/h;

    iput-object v0, p0, Lgd/c;->f:Lpd/h;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgd/c;->f:Lpd/h;

    sget-object v1, Lpd/h;->v:Lpd/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lpd/h;->w:Lpd/h;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-static {v0}, Lkj/d0;->i(Z)V

    return-void
.end method
