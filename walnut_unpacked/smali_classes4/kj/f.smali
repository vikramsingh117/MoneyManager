.class public final Lkj/f;
.super Lkj/t0;
.source "EventLoop.kt"


# instance fields
.field public final x:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkj/t0;-><init>()V

    .line 2
    iput-object p1, p0, Lkj/f;->x:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final z0()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lkj/f;->x:Ljava/lang/Thread;

    return-object v0
.end method
