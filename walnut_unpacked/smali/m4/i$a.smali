.class public final Lm4/i$a;
.super Ljava/lang/Object;
.source "InAppResponse.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4/i;->S(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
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

.field public final synthetic q:Lm4/i;


# direct methods
.method public constructor <init>(Lm4/i;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm4/i$a;->q:Lm4/i;

    iput-object p2, p0, Lm4/i$a;->p:Landroid/content/Context;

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
    iget-object v0, p0, Lm4/i$a;->q:Lm4/i;

    .line 2
    iget-object v0, v0, Lm4/i;->r:Lx3/r;

    .line 3
    iget-object v0, v0, Lx3/r;->l:Lcom/clevertap/android/sdk/inapp/b;

    .line 4
    iget-object v1, p0, Lm4/i$a;->p:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/b;->i(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
