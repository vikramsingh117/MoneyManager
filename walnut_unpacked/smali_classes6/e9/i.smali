.class public final synthetic Le9/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lg9/a$a;
.implements Lqf/a$a;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le9/k;Ljava/lang/Iterable;Ly8/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/i;->q:Ljava/lang/Object;

    iput-object p2, p0, Le9/i;->r:Ljava/lang/Object;

    iput-object p3, p0, Le9/i;->s:Ljava/lang/Object;

    iput-wide p4, p0, Le9/i;->p:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLwe/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/i;->q:Ljava/lang/Object;

    iput-object p2, p0, Le9/i;->r:Ljava/lang/Object;

    iput-wide p3, p0, Le9/i;->p:J

    iput-object p5, p0, Le9/i;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le9/i;->q:Ljava/lang/Object;

    check-cast v0, Le9/k;

    iget-object v1, p0, Le9/i;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Le9/i;->s:Ljava/lang/Object;

    check-cast v2, Ly8/q;

    iget-wide v3, p0, Le9/i;->p:J

    .line 1
    iget-object v5, v0, Le9/k;->c:Lf9/d;

    invoke-interface {v5, v1}, Lf9/d;->G0(Ljava/lang/Iterable;)V

    .line 2
    iget-object v1, v0, Le9/k;->c:Lf9/d;

    iget-object v0, v0, Le9/k;->g:Lh9/a;

    .line 3
    invoke-interface {v0}, Lh9/a;->a()J

    move-result-wide v5

    add-long/2addr v5, v3

    .line 4
    invoke-interface {v1, v2, v5, v6}, Lf9/d;->H0(Ly8/q;J)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Lqf/b;)V
    .locals 7

    iget-object v0, p0, Le9/i;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Le9/i;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Le9/i;->p:J

    iget-object v0, p0, Le9/i;->s:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lwe/c0;

    .line 1
    invoke-interface {p1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lre/a;

    .line 2
    invoke-interface/range {v1 .. v6}, Lre/a;->a(Ljava/lang/String;Ljava/lang/String;JLwe/c0;)V

    return-void
.end method
