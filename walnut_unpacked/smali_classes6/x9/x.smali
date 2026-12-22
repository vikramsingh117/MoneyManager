.class public final Lx9/x;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx9/x;->p:I

    iput-object p1, p0, Lx9/x;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lx9/x;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx9/x;->q:Ljava/lang/Object;

    check-cast v0, Lx9/b0;

    .line 2
    invoke-virtual {v0}, Lx9/b0;->f()V

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Lx9/x;->q:Ljava/lang/Object;

    check-cast v0, Luc/w;

    .line 4
    invoke-virtual {v0}, Luc/w;->h()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v2}, Luc/w;->i(Ljava/io/File;)V

    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3}, Luc/w;->d(Ljava/io/File;Z)J

    move-result-wide v4

    iget-object v6, v0, Luc/w;->b:Luc/t1;

    .line 8
    invoke-virtual {v6}, Luc/t1;->a()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_1

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    .line 9
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "stale.tmp"

    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 11
    :catch_0
    sget-object v4, Luc/w;->c:Ll9/j;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Could not write staleness marker."

    .line 12
    invoke-virtual {v4, v6, v5}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v4, v2

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v5, v2, v3

    .line 14
    invoke-static {v5}, Luc/w;->i(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
