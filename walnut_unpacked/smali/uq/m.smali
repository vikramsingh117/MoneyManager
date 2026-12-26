.class public final synthetic Luq/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Luq/o;

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luq/o;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq/m;->d:Luq/o;

    .line 5
    .line 6
    iput-wide p2, p0, Luq/m;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Luq/m;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Luq/m;->d:Luq/o;

    .line 2
    .line 3
    iget-object v0, v1, Luq/o;->o:Lvq/d;

    .line 4
    .line 5
    iget-object v6, v0, Lvq/d;->b:Lvq/b;

    .line 6
    .line 7
    new-instance v0, Lio/sentry/android/core/w;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    iget-wide v2, p0, Luq/m;->e:J

    .line 11
    .line 12
    iget-object v4, p0, Luq/m;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/core/w;-><init>(Ljava/lang/Object;JLjava/lang/Comparable;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
