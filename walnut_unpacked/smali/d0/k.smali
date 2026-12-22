.class public final Ld0/k;
.super Ljava/lang/Object;
.source "RequestExecutor.java"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0/k$a;
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fonts-androidx"

    .line 2
    iput-object v0, p0, Ld0/k;->p:Ljava/lang/String;

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Ld0/k;->q:I

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Ld0/k$a;

    iget-object v1, p0, Ld0/k;->p:Ljava/lang/String;

    iget v2, p0, Ld0/k;->q:I

    invoke-direct {v0, p1, v1, v2}, Ld0/k$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
