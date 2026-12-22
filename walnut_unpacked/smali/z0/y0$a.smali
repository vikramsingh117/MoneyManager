.class public final Lz0/y0$a;
.super Ljava/lang/Object;
.source "PageFetcherSnapshotState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lsj/c;

.field public final b:Lz0/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/y0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz0/f1;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Luc/x0;->a()Lsj/b;

    move-result-object v0

    check-cast v0, Lsj/c;

    iput-object v0, p0, Lz0/y0$a;->a:Lsj/c;

    .line 3
    new-instance v0, Lz0/y0;

    invoke-direct {v0, p1}, Lz0/y0;-><init>(Lz0/f1;)V

    iput-object v0, p0, Lz0/y0$a;->b:Lz0/y0;

    return-void
.end method
