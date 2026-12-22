.class public final Luc/q1;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Lzc/w;

.field public final q:Lzc/w;

.field public final r:Lzc/w;

.field public final s:Lzc/w;

.field public final t:Lzc/w;

.field public final u:Lzc/w;

.field public final v:Lzc/w;


# direct methods
.method public constructor <init>(Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/q1;->p:Lzc/w;

    iput-object p2, p0, Luc/q1;->q:Lzc/w;

    iput-object p3, p0, Luc/q1;->r:Lzc/w;

    iput-object p4, p0, Luc/q1;->s:Lzc/w;

    iput-object p5, p0, Luc/q1;->t:Lzc/w;

    iput-object p6, p0, Luc/q1;->u:Lzc/w;

    iput-object p7, p0, Luc/q1;->v:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Luc/q1;->p:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luc/q1;->q:Lzc/w;

    invoke-static {v1}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v4

    iget-object v1, p0, Luc/q1;->r:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luc/q1;->s:Lzc/w;

    invoke-static {v2}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v6

    iget-object v2, p0, Luc/q1;->t:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Luc/q1;->u:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lwc/b;

    iget-object v3, p0, Luc/q1;->v:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    new-instance v10, Luc/p1;

    .line 2
    check-cast v0, Luc/w;

    move-object v5, v1

    check-cast v5, Luc/c1;

    move-object v7, v2

    check-cast v7, Luc/t0;

    move-object v9, v3

    check-cast v9, Luc/r1;

    move-object v2, v10

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Luc/p1;-><init>(Luc/w;Lzc/t;Luc/c1;Lzc/t;Luc/t0;Lwc/b;Luc/r1;)V

    return-object v10
.end method
