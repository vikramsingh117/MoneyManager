.class public abstract Lkj/w0;
.super Lkj/z;
.source "Executors.kt"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkj/z;->q:Lkj/z$a;

    .line 2
    sget-object v1, Lkj/v0;->p:Lkj/v0;

    const-string v2, "baseKey"

    .line 3
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkj/z;-><init>()V

    return-void
.end method
