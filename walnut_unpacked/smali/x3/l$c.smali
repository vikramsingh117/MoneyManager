.class public final Lx3/l$c;
.super Ljava/lang/Object;
.source "CleverTapAPI.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/l;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;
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
.field public final synthetic p:Lx3/l;


# direct methods
.method public constructor <init>(Lx3/l;)V
    .locals 0

    iput-object p1, p0, Lx3/l$c;->p:Lx3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/l$c;->p:Lx3/l;

    .line 2
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 3
    iget-object v0, v0, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    .line 4
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lx3/l$c;->p:Lx3/l;

    .line 6
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 7
    iget-object v0, v0, Lx3/t;->i:Lh4/c;

    .line 8
    invoke-virtual {v0}, Lh4/c;->e()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
