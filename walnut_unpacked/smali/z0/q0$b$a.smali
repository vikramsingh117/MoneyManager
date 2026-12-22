.class public final Lz0/q0$b$a;
.super Ljava/lang/Object;
.source "PageEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/q0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ILz0/r;)Lz0/q0$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lz0/e2<",
            "TT;>;>;I",
            "Lz0/r;",
            ")",
            "Lz0/q0$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lz0/q0$b;

    sget-object v1, Lz0/h0;->r:Lz0/h0;

    const/4 v3, -0x1

    move-object v0, v6

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lz0/q0$b;-><init>(Lz0/h0;Ljava/util/List;IILz0/r;)V

    return-object v6
.end method

.method public final b(Ljava/util/List;ILz0/r;)Lz0/q0$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lz0/e2<",
            "TT;>;>;I",
            "Lz0/r;",
            ")",
            "Lz0/q0$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lz0/q0$b;

    sget-object v1, Lz0/h0;->q:Lz0/h0;

    const/4 v4, -0x1

    move-object v0, v6

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lz0/q0$b;-><init>(Lz0/h0;Ljava/util/List;IILz0/r;)V

    return-object v6
.end method

.method public final c(Ljava/util/List;IILz0/r;)Lz0/q0$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lz0/e2<",
            "TT;>;>;II",
            "Lz0/r;",
            ")",
            "Lz0/q0$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lz0/q0$b;

    .line 2
    sget-object v1, Lz0/h0;->p:Lz0/h0;

    move-object v0, v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lz0/q0$b;-><init>(Lz0/h0;Ljava/util/List;IILz0/r;)V

    return-object v6
.end method
