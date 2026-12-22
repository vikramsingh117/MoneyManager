.class public final Lij/l;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lij/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lij/e<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lij/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lij/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lij/e;Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/e<",
            "+TT;>;",
            "Laj/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lij/l;->a:Lij/e;

    iput-object p2, p0, Lij/l;->b:Laj/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lij/l$a;

    invoke-direct {v0, p0}, Lij/l$a;-><init>(Lij/l;)V

    return-object v0
.end method
