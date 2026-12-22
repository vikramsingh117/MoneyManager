.class public final Lsd/l$b;
.super Ljava/util/AbstractSet;
.source "GenericData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsd/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final p:Lsd/h$c;

.field public final synthetic q:Lsd/l;


# direct methods
.method public constructor <init>(Lsd/l;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsd/l$b;->q:Lsd/l;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    new-instance v0, Lsd/h;

    iget-object v1, p1, Lsd/l;->q:Lsd/f;

    .line 3
    iget-boolean v1, v1, Lsd/f;->b:Z

    .line 4
    invoke-direct {v0, p1, v1}, Lsd/h;-><init>(Ljava/lang/Object;Z)V

    .line 5
    new-instance p1, Lsd/h$c;

    invoke-direct {p1, v0}, Lsd/h$c;-><init>(Lsd/h;)V

    .line 6
    iput-object p1, p0, Lsd/l$b;->p:Lsd/h$c;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/l$b;->q:Lsd/l;

    iget-object v0, v0, Lsd/l;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    iget-object v0, p0, Lsd/l$b;->p:Lsd/h$c;

    invoke-virtual {v0}, Lsd/h$c;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lsd/l$a;

    iget-object v1, p0, Lsd/l$b;->q:Lsd/l;

    iget-object v2, p0, Lsd/l$b;->p:Lsd/h$c;

    invoke-direct {v0, v1, v2}, Lsd/l$a;-><init>(Lsd/l;Lsd/h$c;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lsd/l$b;->q:Lsd/l;

    iget-object v0, v0, Lsd/l;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lsd/l$b;->p:Lsd/h$c;

    invoke-virtual {v1}, Lsd/h$c;->size()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
