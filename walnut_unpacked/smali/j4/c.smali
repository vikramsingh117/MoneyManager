.class public final Lj4/c;
.super Ljava/lang/Object;
.source "CTProductConfigController.java"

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
.field public final synthetic p:Lj4/b;


# direct methods
.method public constructor <init>(Lj4/b;)V
    .locals 0

    iput-object p1, p0, Lj4/c;->p:Lj4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj4/c;->p:Lj4/b;

    .line 2
    iget-object v0, v0, Lj4/b;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lj4/c;->p:Lj4/b;

    .line 4
    iget-object v1, v1, Lj4/b;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    invoke-static {v1}, La1/e;->w(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Product Config: fetch Success"

    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj4/c;->p:Lj4/b;

    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lj4/b;->h(I)V

    const/4 v0, 0x0

    return-object v0
.end method
