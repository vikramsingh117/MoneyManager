.class public final Lz6/b;
.super Ljava/lang/Object;
.source "WalnutSmsRetriever.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Lz6/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laj/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Laj/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SmsRetriever"

    .line 2
    iput-object v0, p0, Lz6/b;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lz6/b$a;

    invoke-direct {v0, p2}, Lz6/b$a;-><init>(Laj/p;)V

    iput-object v0, p0, Lz6/b;->c:Lz6/b$a;

    .line 4
    new-instance p2, Lna/a;

    invoke-direct {p2, p1}, Lna/a;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p2}, Lna/a;->d()Llb/g;

    move-result-object p2

    const-string v0, "client.startSmsRetriever()"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Le5/e0;

    invoke-direct {v0, p0, p1}, Le5/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, Llb/a0;

    .line 7
    sget-object p1, Llb/i;->a:Llb/y;

    invoke-virtual {p2, p1, v0}, Llb/a0;->h(Ljava/util/concurrent/Executor;Llb/e;)Llb/g;

    .line 8
    sget-object v0, Le0/b;->s:Le0/b;

    .line 9
    invoke-virtual {p2, p1, v0}, Llb/a0;->f(Ljava/util/concurrent/Executor;Llb/d;)Llb/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lz6/b;->a:Ljava/lang/String;

    const-string v1, " mRetrieverStarted "

    .line 2
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-boolean v2, p0, Lz6/b;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lz6/b;->b:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lz6/b;->c:Lz6/b$a;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
