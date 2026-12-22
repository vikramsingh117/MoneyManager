.class public final Lgb/d0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lgb/e1;


# direct methods
.method public constructor <init>(Lgb/e1;J)V
    .locals 0

    iput-object p1, p0, Lgb/d0;->q:Lgb/e1;

    iput-wide p2, p0, Lgb/d0;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb/d0;->q:Lgb/e1;

    iget-wide v1, p0, Lgb/d0;->p:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lgb/e1;->m(J)V

    return-void
.end method
