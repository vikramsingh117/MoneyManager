.class public final Lhi/m$c$a;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhi/m$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final p:Lhi/m$b;

.field public final synthetic q:Lhi/m$c;


# direct methods
.method public constructor <init>(Lhi/m$c;Lhi/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi/m$c$a;->q:Lhi/m$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lhi/m$c$a;->p:Lhi/m$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhi/m$c$a;->p:Lhi/m$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhi/m$b;->s:Z

    .line 2
    iget-object v0, p0, Lhi/m$c$a;->q:Lhi/m$c;

    iget-object v0, v0, Lhi/m$c;->p:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lhi/m$c$a;->p:Lhi/m$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
