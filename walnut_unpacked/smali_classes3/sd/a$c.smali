.class public final Lsd/a$c;
.super Ljava/util/AbstractSet;
.source "ArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lsd/a;


# direct methods
.method public constructor <init>(Lsd/a;)V
    .locals 0

    iput-object p1, p0, Lsd/a$c;->p:Lsd/a;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lsd/a$b;

    iget-object v1, p0, Lsd/a$c;->p:Lsd/a;

    invoke-direct {v0, v1}, Lsd/a$b;-><init>(Lsd/a;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lsd/a$c;->p:Lsd/a;

    iget v0, v0, Lsd/a;->p:I

    return v0
.end method
