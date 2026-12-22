.class public final Lgb/u4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/g;

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:Lgb/g;

.field public final synthetic u:Lgb/x4;


# direct methods
.method public constructor <init>(Lgb/x4;Lgb/g;IJZLgb/g;)V
    .locals 0

    iput-object p1, p0, Lgb/u4;->u:Lgb/x4;

    iput-object p2, p0, Lgb/u4;->p:Lgb/g;

    iput p3, p0, Lgb/u4;->q:I

    iput-wide p4, p0, Lgb/u4;->r:J

    iput-boolean p6, p0, Lgb/u4;->s:Z

    iput-object p7, p0, Lgb/u4;->t:Lgb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgb/u4;->u:Lgb/x4;

    iget-object v1, p0, Lgb/u4;->p:Lgb/g;

    invoke-virtual {v0, v1}, Lgb/x4;->D(Lgb/g;)V

    iget-object v2, p0, Lgb/u4;->u:Lgb/x4;

    iget-object v3, p0, Lgb/u4;->p:Lgb/g;

    iget v4, p0, Lgb/u4;->q:I

    iget-wide v5, p0, Lgb/u4;->r:J

    iget-boolean v8, p0, Lgb/u4;->s:Z

    const/4 v7, 0x0

    .line 2
    invoke-static/range {v2 .. v8}, Lgb/x4;->L(Lgb/x4;Lgb/g;IJZZ)V

    .line 3
    invoke-static {}, Lva/jb;->b()V

    iget-object v0, p0, Lgb/u4;->u:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 4
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 5
    sget-object v1, Lgb/x1;->i0:Lgb/w1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/u4;->u:Lgb/x4;

    iget-object v1, p0, Lgb/u4;->p:Lgb/g;

    iget-object v2, p0, Lgb/u4;->t:Lgb/g;

    .line 6
    invoke-static {v0, v1, v2}, Lgb/x4;->K(Lgb/x4;Lgb/g;Lgb/g;)V

    :cond_0
    return-void
.end method
