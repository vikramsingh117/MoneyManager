.class public final Lgb/b4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Lgb/c4;


# direct methods
.method public constructor <init>(Lgb/c4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lgb/b4;->t:Lgb/c4;

    iput-object p2, p0, Lgb/b4;->p:Ljava/lang/String;

    iput-object p3, p0, Lgb/b4;->q:Ljava/lang/String;

    iput-object p4, p0, Lgb/b4;->r:Ljava/lang/String;

    iput-wide p5, p0, Lgb/b4;->s:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgb/b4;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgb/b4;->t:Lgb/c4;

    .line 2
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 3
    iget-object v1, p0, Lgb/b4;->q:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgb/v6;->r(Ljava/lang/String;Lgb/c5;)V

    return-void

    :cond_0
    new-instance v1, Lgb/c5;

    iget-object v2, p0, Lgb/b4;->r:Ljava/lang/String;

    iget-wide v3, p0, Lgb/b4;->s:J

    invoke-direct {v1, v2, v0, v3, v4}, Lgb/c5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lgb/b4;->t:Lgb/c4;

    .line 4
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 5
    iget-object v2, p0, Lgb/b4;->q:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2, v1}, Lgb/v6;->r(Ljava/lang/String;Lgb/c5;)V

    return-void
.end method
