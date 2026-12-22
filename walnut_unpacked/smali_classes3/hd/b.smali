.class public final Lhd/b;
.super Ljava/lang/Object;
.source "MethodOverride.java"

# interfaces
.implements Lmd/i;
.implements Lmd/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmd/l;)V
    .locals 0

    iput-object p0, p1, Lmd/l;->a:Lmd/i;

    return-void
.end method

.method public final b(Lmd/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lmd/l;->j:Ljava/lang/String;

    const-string v1, "POST"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "GET"

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p1, Lmd/l;->k:Lmd/d;

    .line 5
    invoke-virtual {v2}, Lmd/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x800

    if-le v2, v5, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p1, Lmd/l;->i:Lmd/q;

    .line 7
    invoke-virtual {v2, v0}, Lmd/q;->b(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v3, v0

    :goto_0
    if-eqz v3, :cond_3

    .line 8
    iget-object v0, p1, Lmd/l;->j:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1}, Lmd/l;->b(Ljava/lang/String;)Lmd/l;

    .line 10
    iget-object v1, p1, Lmd/l;->b:Lmd/j;

    const-string v2, "X-HTTP-Method-Override"

    .line 11
    invoke-virtual {v1, v2, v0}, Lmd/j;->j(Ljava/lang/String;Ljava/lang/Object;)Lmd/j;

    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v0, Lmd/v;

    .line 14
    iget-object v1, p1, Lmd/l;->k:Lmd/d;

    .line 15
    invoke-virtual {v1}, Lmd/d;->f()Lmd/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lmd/v;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p1, Lmd/l;->h:Lmd/f;

    .line 17
    iget-object p1, p1, Lmd/l;->k:Lmd/d;

    .line 18
    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p1, Lmd/l;->h:Lmd/f;

    if-nez v0, :cond_3

    .line 20
    new-instance v0, Lmd/b;

    invoke-direct {v0}, Lmd/b;-><init>()V

    .line 21
    iput-object v0, p1, Lmd/l;->h:Lmd/f;

    :cond_3
    :goto_1
    return-void
.end method
