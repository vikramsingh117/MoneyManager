.class public final Lk4/h$b;
.super Ljava/lang/Object;
.source "PushProviders.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/h;->n(Landroid/content/Context;I)V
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
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lk4/h;


# direct methods
.method public constructor <init>(Lk4/h;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lk4/h$b;->q:Lk4/h;

    iput-object p2, p0, Lk4/h$b;->p:Landroid/content/Context;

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
    iget-object v0, p0, Lk4/h$b;->q:Lk4/h;

    .line 2
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    const-string v1, "Creating job"

    invoke-virtual {v0, v1}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lk4/h$b;->q:Lk4/h;

    iget-object v1, p0, Lk4/h$b;->p:Landroid/content/Context;

    invoke-static {v0, v1}, Lk4/h;->d(Lk4/h;Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
