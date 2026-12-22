.class public final Li4/a$a;
.super Ljava/lang/Object;
.source "NetworkManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/a;->s(Landroid/content/Context;Z)V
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

.field public final synthetic q:Li4/a;


# direct methods
.method public constructor <init>(Li4/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Li4/a$a;->q:Li4/a;

    iput-object p2, p0, Li4/a$a;->p:Landroid/content/Context;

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
    iget-object v0, p0, Li4/a$a;->q:Li4/a;

    .line 2
    iget-object v0, v0, Li4/a;->i:Landroidx/fragment/app/s;

    .line 3
    iget-object v1, p0, Li4/a$a;->p:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/s;->o(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
