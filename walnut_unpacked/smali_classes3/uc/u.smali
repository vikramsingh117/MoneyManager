.class public final Luc/u;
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

.field public final w:Lzc/w;

.field public final x:Lzc/w;


# direct methods
.method public constructor <init>(Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/u;->p:Lzc/w;

    iput-object p2, p0, Luc/u;->q:Lzc/w;

    iput-object p3, p0, Luc/u;->r:Lzc/w;

    iput-object p4, p0, Luc/u;->s:Lzc/w;

    iput-object p5, p0, Luc/u;->t:Lzc/w;

    iput-object p6, p0, Luc/u;->u:Lzc/w;

    iput-object p7, p0, Luc/u;->v:Lzc/w;

    iput-object p8, p0, Luc/u;->w:Lzc/w;

    iput-object p9, p0, Luc/u;->x:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Luc/u;->p:Lzc/w;

    check-cast v0, Luc/o2;

    .line 1
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Luc/u;->q:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luc/u;->r:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Luc/u;->s:Lzc/w;

    invoke-static {v3}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v5

    iget-object v3, p0, Luc/u;->t:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Luc/u;->u:Lzc/w;

    invoke-interface {v4}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Luc/u;->v:Lzc/w;

    invoke-static {v6}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v8

    iget-object v6, p0, Luc/u;->w:Lzc/w;

    invoke-static {v6}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v9

    iget-object v6, p0, Luc/u;->x:Lzc/w;

    invoke-interface {v6}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v6

    new-instance v11, Luc/t;

    .line 2
    check-cast v0, Luc/c1;

    move-object v7, v1

    check-cast v7, Luc/q0;

    move-object v10, v3

    check-cast v10, Luc/t0;

    move-object v12, v4

    check-cast v12, Luc/h0;

    move-object v13, v6

    check-cast v13, Luc/r1;

    move-object v1, v11

    move-object v3, v0

    move-object v4, v7

    move-object v6, v10

    move-object v7, v12

    move-object v10, v13

    invoke-direct/range {v1 .. v10}, Luc/t;-><init>(Landroid/content/Context;Luc/c1;Luc/q0;Lzc/t;Luc/t0;Luc/h0;Lzc/t;Lzc/t;Luc/r1;)V

    return-object v11
.end method
