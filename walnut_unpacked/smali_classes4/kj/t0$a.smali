.class public final Lkj/t0$a;
.super Lkj/t0$c;
.source "EventLoop.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final r:Lkj/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/j<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkj/t0;


# direct methods
.method public constructor <init>(Lkj/t0;JLkj/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkj/j<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkj/t0$a;->s:Lkj/t0;

    .line 2
    invoke-direct {p0, p2, p3}, Lkj/t0$c;-><init>(J)V

    .line 3
    iput-object p4, p0, Lkj/t0$a;->r:Lkj/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkj/t0$a;->r:Lkj/j;

    iget-object v1, p0, Lkj/t0$a;->s:Lkj/t0;

    invoke-interface {v0, v1}, Lkj/j;->y(Lkj/z;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lkj/t0$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkj/t0$a;->r:Lkj/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
