.class public final Lgb/d5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Lgb/c5;

.field public final synthetic r:Lgb/c5;

.field public final synthetic s:J

.field public final synthetic t:Lgb/i5;


# direct methods
.method public constructor <init>(Lgb/i5;Landroid/os/Bundle;Lgb/c5;Lgb/c5;J)V
    .locals 0

    iput-object p1, p0, Lgb/d5;->t:Lgb/i5;

    iput-object p2, p0, Lgb/d5;->p:Landroid/os/Bundle;

    iput-object p3, p0, Lgb/d5;->q:Lgb/c5;

    iput-object p4, p0, Lgb/d5;->r:Lgb/c5;

    iput-wide p5, p0, Lgb/d5;->s:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lgb/d5;->t:Lgb/i5;

    iget-object v4, p0, Lgb/d5;->p:Landroid/os/Bundle;

    iget-object v7, p0, Lgb/d5;->q:Lgb/c5;

    iget-object v8, p0, Lgb/d5;->r:Lgb/c5;

    iget-wide v9, p0, Lgb/d5;->s:J

    const-string v1, "screen_name"

    .line 2
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    .line 3
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 4
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "screen_view"

    .line 5
    invoke-virtual/range {v1 .. v6}, Lgb/b7;->t0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v6

    const/4 v5, 0x1

    move-object v1, v7

    move-object v2, v8

    move-wide v3, v9

    .line 6
    invoke-virtual/range {v0 .. v6}, Lgb/i5;->i(Lgb/c5;Lgb/c5;JZLandroid/os/Bundle;)V

    return-void
.end method
