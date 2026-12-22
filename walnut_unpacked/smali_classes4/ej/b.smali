.class public final Lej/b;
.super Lej/a;
.source "PlatformRandom.kt"


# instance fields
.field public final r:Lej/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lej/a;-><init>()V

    .line 2
    new-instance v0, Lej/b$a;

    invoke-direct {v0}, Lej/b$a;-><init>()V

    iput-object v0, p0, Lej/b;->r:Lej/b$a;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lej/b;->r:Lej/b$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
