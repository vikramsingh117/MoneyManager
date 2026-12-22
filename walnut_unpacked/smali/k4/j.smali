.class public final Lk4/j;
.super Ljava/lang/Object;
.source "PushProviders.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lk4/h;


# direct methods
.method public constructor <init>(Lk4/h;)V
    .locals 0

    iput-object p1, p0, Lk4/j;->p:Lk4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk4/j;->p:Lk4/h;

    .line 2
    iget-object v1, v0, Lk4/h;->g:Landroid/content/Context;

    .line 3
    invoke-static {v0, v1}, Lk4/h;->d(Lk4/h;Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
