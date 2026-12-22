.class public final Lgb/t4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/g;

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:Lgb/g;

.field public final synthetic v:Lgb/x4;


# direct methods
.method public constructor <init>(Lgb/x4;Lgb/g;JIJZLgb/g;)V
    .locals 0

    iput-object p1, p0, Lgb/t4;->v:Lgb/x4;

    iput-object p2, p0, Lgb/t4;->p:Lgb/g;

    iput-wide p3, p0, Lgb/t4;->q:J

    iput p5, p0, Lgb/t4;->r:I

    iput-wide p6, p0, Lgb/t4;->s:J

    iput-boolean p8, p0, Lgb/t4;->t:Z

    iput-object p9, p0, Lgb/t4;->u:Lgb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lgb/t4;->v:Lgb/x4;

    iget-object v1, p0, Lgb/t4;->p:Lgb/g;

    invoke-virtual {v0, v1}, Lgb/x4;->D(Lgb/g;)V

    iget-object v0, p0, Lgb/t4;->v:Lgb/x4;

    iget-wide v1, p0, Lgb/t4;->q:J

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lgb/x4;->u(JZ)V

    iget-object v4, p0, Lgb/t4;->v:Lgb/x4;

    iget-object v5, p0, Lgb/t4;->p:Lgb/g;

    iget v6, p0, Lgb/t4;->r:I

    iget-wide v7, p0, Lgb/t4;->s:J

    iget-boolean v10, p0, Lgb/t4;->t:Z

    const/4 v9, 0x1

    .line 3
    invoke-static/range {v4 .. v10}, Lgb/x4;->L(Lgb/x4;Lgb/g;IJZZ)V

    .line 4
    invoke-static {}, Lva/jb;->b()V

    iget-object v0, p0, Lgb/t4;->v:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 5
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 6
    sget-object v1, Lgb/x1;->i0:Lgb/w1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/t4;->v:Lgb/x4;

    iget-object v1, p0, Lgb/t4;->p:Lgb/g;

    iget-object v2, p0, Lgb/t4;->u:Lgb/g;

    .line 7
    invoke-static {v0, v1, v2}, Lgb/x4;->K(Lgb/x4;Lgb/g;Lgb/g;)V

    :cond_0
    return-void
.end method
