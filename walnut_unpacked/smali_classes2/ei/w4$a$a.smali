.class public final Lei/w4$a$a;
.super Ljava/lang/Object;
.source "ObservableWindowTimed.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/w4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final p:J

.field public final q:Lei/w4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/w4$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLei/w4$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lei/w4$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lei/w4$a$a;->p:J

    .line 3
    iput-object p3, p0, Lei/w4$a$a;->q:Lei/w4$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/w4$a$a;->q:Lei/w4$a;

    .line 2
    iget-boolean v1, v0, Lzh/s;->s:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lzh/s;->r:Lyh/e;

    .line 4
    invoke-interface {v1, p0}, Lyh/f;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lei/w4$a;->G:Z

    .line 6
    invoke-virtual {v0}, Lei/w4$a;->g()V

    .line 7
    :goto_0
    invoke-virtual {v0}, Lzh/s;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lei/w4$a;->h()V

    :cond_1
    return-void
.end method
