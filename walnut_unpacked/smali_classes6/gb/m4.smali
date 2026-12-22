.class public final Lgb/m4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:Lgb/x4;


# direct methods
.method public constructor <init>(Lgb/x4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, Lgb/m4;->t:Lgb/x4;

    iput-object p2, p0, Lgb/m4;->p:Ljava/lang/String;

    iput-object p3, p0, Lgb/m4;->q:Ljava/lang/String;

    iput-object p4, p0, Lgb/m4;->r:Ljava/lang/Object;

    iput-wide p5, p0, Lgb/m4;->s:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lgb/m4;->t:Lgb/x4;

    iget-object v1, p0, Lgb/m4;->p:Ljava/lang/String;

    iget-object v2, p0, Lgb/m4;->q:Ljava/lang/String;

    iget-object v3, p0, Lgb/m4;->r:Ljava/lang/Object;

    iget-wide v4, p0, Lgb/m4;->s:J

    invoke-virtual/range {v0 .. v5}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method
