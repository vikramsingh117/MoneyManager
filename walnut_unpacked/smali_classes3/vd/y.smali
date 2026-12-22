.class public final Lvd/y;
.super Lvd/g;
.source "SingletonImmutableBiMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lvd/g<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final transient s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final transient t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public transient u:Lvd/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/g<",
            "TV;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvd/g;-><init>()V

    .line 2
    invoke-static {p1, p2}, La1/e;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lvd/y;->s:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lvd/y;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvd/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lvd/g<",
            "TV;TK;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lvd/g;-><init>()V

    .line 6
    iput-object p1, p0, Lvd/y;->s:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lvd/y;->t:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lvd/y;->u:Lvd/g;

    return-void
.end method


# virtual methods
.method public final a()Lvd/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/p<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd/y;->s:Ljava/lang/Object;

    iget-object v1, p0, Lvd/y;->t:Ljava/lang/Object;

    sget-object v2, Lvd/t;->a:Lud/b$a;

    .line 2
    new-instance v2, Lvd/i;

    invoke-direct {v2, v0, v1}, Lvd/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    sget v0, Lvd/p;->q:I

    .line 4
    new-instance v0, Lvd/a0;

    invoke-direct {v0, v2}, Lvd/a0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lvd/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/p<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd/y;->s:Ljava/lang/Object;

    sget v1, Lvd/p;->q:I

    .line 2
    new-instance v1, Lvd/a0;

    invoke-direct {v1, v0}, Lvd/a0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lvd/y;->s:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lvd/y;->t:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Lvd/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/g<",
            "TV;TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd/y;->u:Lvd/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lvd/y;

    iget-object v1, p0, Lvd/y;->t:Ljava/lang/Object;

    iget-object v2, p0, Lvd/y;->s:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Lvd/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvd/g;)V

    iput-object v0, p0, Lvd/y;->u:Lvd/g;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v0, p0, Lvd/y;->s:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvd/y;->t:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
