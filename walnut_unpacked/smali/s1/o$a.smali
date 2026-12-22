.class public abstract Ls1/o$a;
.super Ljava/lang/Object;
.source "WorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Ls1/o$a<",
        "**>;W:",
        "Ls1/o;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Lb2/o;

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ls1/o$a;->c:Ljava/util/HashSet;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Ls1/o$a;->a:Ljava/util/UUID;

    .line 4
    new-instance v0, Lb2/o;

    iget-object v1, p0, Ls1/o$a;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb2/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ls1/o$a;->b:Lb2/o;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Ls1/o$a;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0}, Ls1/o$a;->c()Ls1/o$a;

    return-void
.end method


# virtual methods
.method public final a()Ls1/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls1/o$a;->b()Ls1/o;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ls1/o$a;->b:Lb2/o;

    iget-object v1, v1, Lb2/o;->j:Ls1/b;

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    .line 4
    invoke-virtual {v1}, Ls1/b;->a()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    :cond_0
    iget-boolean v3, v1, Ls1/b;->d:Z

    if-nez v3, :cond_2

    .line 6
    iget-boolean v3, v1, Ls1/b;->b:Z

    if-nez v3, :cond_2

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    .line 7
    iget-boolean v1, v1, Ls1/b;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 8
    :goto_1
    iget-object v2, p0, Ls1/o$a;->b:Lb2/o;

    iget-boolean v3, v2, Lb2/o;->q:Z

    if-eqz v3, :cond_5

    if-nez v1, :cond_4

    .line 9
    iget-wide v1, v2, Lb2/o;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs cannot be delayed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Ls1/o$a;->a:Ljava/util/UUID;

    .line 13
    new-instance v1, Lb2/o;

    iget-object v2, p0, Ls1/o$a;->b:Lb2/o;

    invoke-direct {v1, v2}, Lb2/o;-><init>(Lb2/o;)V

    iput-object v1, p0, Ls1/o$a;->b:Lb2/o;

    .line 14
    iget-object v2, p0, Ls1/o$a;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb2/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract b()Ls1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation
.end method

.method public abstract c()Ls1/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation
.end method

.method public final d(Ls1/b;)Ls1/o$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/b;",
            ")TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/o$a;->b:Lb2/o;

    iput-object p1, v0, Lb2/o;->j:Ls1/b;

    .line 2
    invoke-virtual {p0}, Ls1/o$a;->c()Ls1/o$a;

    move-result-object p1

    return-object p1
.end method
