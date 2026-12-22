.class public final Lei/w4$c$a;
.super Ljava/lang/Object;
.source "ObservableWindowTimed.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/w4$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final p:Loi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Lei/w4$c;


# direct methods
.method public constructor <init>(Lei/w4$c;Loi/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loi/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei/w4$c$a;->q:Lei/w4$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lei/w4$c$a;->p:Loi/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lei/w4$c$a;->q:Lei/w4$c;

    iget-object v1, p0, Lei/w4$c$a;->p:Loi/d;

    .line 2
    iget-object v2, v0, Lzh/s;->r:Lyh/e;

    new-instance v3, Lei/w4$c$b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lei/w4$c$b;-><init>(Loi/d;Z)V

    invoke-interface {v2, v3}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {v0}, Lzh/s;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lei/w4$c;->h()V

    :cond_0
    return-void
.end method
