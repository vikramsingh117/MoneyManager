.class public final Lja/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/SharedPreferences;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lja/c;->p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lja/c;->q:Ljava/lang/String;

    iput-object p3, p0, Lja/c;->r:Ljava/lang/Long;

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
    iget-object v0, p0, Lja/c;->p:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lja/c;->q:Ljava/lang/String;

    iget-object v2, p0, Lja/c;->r:Ljava/lang/Long;

    .line 2
    invoke-static {v2, v0, v1}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
