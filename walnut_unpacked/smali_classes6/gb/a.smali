.class public final Lgb/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:Lgb/e1;


# direct methods
.method public constructor <init>(Lgb/e1;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lgb/a;->r:Lgb/e1;

    iput-object p2, p0, Lgb/a;->p:Ljava/lang/String;

    iput-wide p3, p0, Lgb/a;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgb/a;->r:Lgb/e1;

    iget-object v1, p0, Lgb/a;->p:Ljava/lang/String;

    iget-wide v2, p0, Lgb/a;->q:J

    .line 2
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 3
    invoke-static {v1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v0, Lgb/e1;->r:Ll/a;

    .line 4
    invoke-virtual {v4}, Ll/g;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-wide v2, v0, Lgb/e1;->s:J

    :cond_0
    iget-object v4, v0, Lgb/e1;->r:Ll/a;

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v4, v1, v5}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v0, v0, Lgb/e1;->r:Ll/a;

    .line 7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lgb/e1;->r:Ll/a;

    .line 8
    iget v6, v4, Ll/g;->r:I

    const/16 v7, 0x64

    if-lt v6, v7, :cond_2

    .line 9
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 10
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 11
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v1, "Too many ads visible"

    .line 12
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lgb/e1;->q:Ll/a;

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
