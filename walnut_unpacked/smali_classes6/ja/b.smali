.class public final Lja/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/SharedPreferences;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lja/b;->p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lja/b;->q:Ljava/lang/String;

    iput-object p3, p0, Lja/b;->r:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lja/b;->p:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lja/b;->q:Ljava/lang/String;

    iget-object v2, p0, Lja/b;->r:Ljava/lang/Integer;

    .line 2
    invoke-static {v2, v0, v1}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
