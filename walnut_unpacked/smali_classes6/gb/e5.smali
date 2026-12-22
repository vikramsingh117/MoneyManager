.class public final Lgb/e5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/c5;

.field public final synthetic q:Lgb/c5;

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:Lgb/i5;


# direct methods
.method public constructor <init>(Lgb/i5;Lgb/c5;Lgb/c5;JZ)V
    .locals 0

    iput-object p1, p0, Lgb/e5;->t:Lgb/i5;

    iput-object p2, p0, Lgb/e5;->p:Lgb/c5;

    iput-object p3, p0, Lgb/e5;->q:Lgb/c5;

    iput-wide p4, p0, Lgb/e5;->r:J

    iput-boolean p6, p0, Lgb/e5;->s:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgb/e5;->t:Lgb/i5;

    iget-object v1, p0, Lgb/e5;->p:Lgb/c5;

    iget-object v2, p0, Lgb/e5;->q:Lgb/c5;

    iget-wide v3, p0, Lgb/e5;->r:J

    iget-boolean v5, p0, Lgb/e5;->s:Z

    const/4 v6, 0x0

    .line 2
    invoke-virtual/range {v0 .. v6}, Lgb/i5;->i(Lgb/c5;Lgb/c5;JZLandroid/os/Bundle;)V

    return-void
.end method
