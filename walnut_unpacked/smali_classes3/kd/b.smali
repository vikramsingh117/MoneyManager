.class public final Lkd/b;
.super Ljava/lang/Object;
.source "AbstractGoogleClientRequest.java"

# interfaces
.implements Lmd/p;


# instance fields
.field public final synthetic a:Lmd/p;

.field public final synthetic b:Lmd/l;

.field public final synthetic c:Lkd/c;


# direct methods
.method public constructor <init>(Lkd/c;Lmd/p;Lmd/l;)V
    .locals 0

    iput-object p1, p0, Lkd/b;->c:Lkd/c;

    iput-object p2, p0, Lkd/b;->a:Lmd/p;

    iput-object p3, p0, Lkd/b;->b:Lmd/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmd/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkd/b;->a:Lmd/p;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lkd/b;

    invoke-virtual {v0, p1}, Lkd/b;->a(Lmd/o;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lmd/o;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkd/b;->b:Lmd/l;

    .line 4
    iget-boolean v0, v0, Lmd/l;->t:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lkd/b;->c:Lkd/c;

    invoke-virtual {v0, p1}, Lkd/c;->f(Lmd/o;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
