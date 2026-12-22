.class public final synthetic Le9/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lg9/a$a;


# instance fields
.field public final synthetic p:Le9/k;

.field public final synthetic q:Ly8/q;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Le9/k;Ly8/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/h;->p:Le9/k;

    iput-object p2, p0, Le9/h;->q:Ly8/q;

    iput-wide p3, p0, Le9/h;->r:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le9/h;->p:Le9/k;

    iget-object v1, p0, Le9/h;->q:Ly8/q;

    iget-wide v2, p0, Le9/h;->r:J

    .line 1
    iget-object v4, v0, Le9/k;->c:Lf9/d;

    iget-object v0, v0, Le9/k;->g:Lh9/a;

    .line 2
    invoke-interface {v0}, Lh9/a;->a()J

    move-result-wide v5

    add-long/2addr v5, v2

    .line 3
    invoke-interface {v4, v1, v5, v6}, Lf9/d;->H0(Ly8/q;J)V

    const/4 v0, 0x0

    return-object v0
.end method
