.class public final Lgb/v3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lgb/c4;


# direct methods
.method public constructor <init>(Lgb/c4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgb/v3;->s:Lgb/c4;

    iput-object p2, p0, Lgb/v3;->p:Ljava/lang/String;

    iput-object p3, p0, Lgb/v3;->q:Ljava/lang/String;

    iput-object p4, p0, Lgb/v3;->r:Ljava/lang/String;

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
    iget-object v0, p0, Lgb/v3;->s:Lgb/c4;

    .line 2
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 3
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/v3;->s:Lgb/c4;

    .line 4
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 5
    iget-object v0, v0, Lgb/v6;->r:Lgb/k;

    invoke-static {v0}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 6
    iget-object v1, p0, Lgb/v3;->p:Ljava/lang/String;

    iget-object v2, p0, Lgb/v3;->q:Ljava/lang/String;

    iget-object v3, p0, Lgb/v3;->r:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lgb/k;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
