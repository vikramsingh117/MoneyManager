.class public final Lb4/d$a;
.super Ljava/lang/Object;
.source "EventQueueManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lb4/d;


# direct methods
.method public constructor <init>(Lb4/d;)V
    .locals 0

    iput-object p1, p0, Lb4/d$a;->p:Lb4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/d$a;->p:Lb4/d;

    iget-object v0, v0, Lb4/d;->p:Lb4/c$d;

    iget-object v1, v0, Lb4/c$d;->s:Lb4/c;

    .line 2
    iget-object v1, v1, Lb4/c;->C:Lx3/c0;

    .line 3
    iget-object v0, v0, Lb4/c$d;->r:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lx3/c0;->f(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lb4/d$a;->p:Lb4/d;

    iget-object v0, v0, Lb4/d;->p:Lb4/c$d;

    iget-object v0, v0, Lb4/c$d;->s:Lb4/c;

    invoke-virtual {v0}, Lb4/c;->U()V

    .line 5
    iget-object v0, p0, Lb4/d$a;->p:Lb4/d;

    iget-object v0, v0, Lb4/d;->p:Lb4/c$d;

    iget-object v1, v0, Lb4/c$d;->s:Lb4/c;

    iget-object v2, v0, Lb4/c$d;->r:Landroid/content/Context;

    iget-object v3, v0, Lb4/c$d;->p:Lorg/json/JSONObject;

    iget v0, v0, Lb4/c$d;->q:I

    invoke-virtual {v1, v2, v3, v0}, Lb4/c;->W(Landroid/content/Context;Lorg/json/JSONObject;I)V

    const/4 v0, 0x0

    return-object v0
.end method
