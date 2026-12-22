.class public final Luc/j2;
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

.field public final y:Lzc/w;


# direct methods
.method public constructor <init>(Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/j2;->p:Lzc/w;

    iput-object p2, p0, Luc/j2;->q:Lzc/w;

    iput-object p3, p0, Luc/j2;->r:Lzc/w;

    iput-object p4, p0, Luc/j2;->s:Lzc/w;

    iput-object p5, p0, Luc/j2;->t:Lzc/w;

    iput-object p6, p0, Luc/j2;->u:Lzc/w;

    iput-object p7, p0, Luc/j2;->v:Lzc/w;

    iput-object p8, p0, Luc/j2;->w:Lzc/w;

    iput-object p9, p0, Luc/j2;->x:Lzc/w;

    iput-object p10, p0, Luc/j2;->y:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luc/j2;->p:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luc/j2;->q:Lzc/w;

    invoke-static {v1}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v1

    iget-object v2, p0, Luc/j2;->r:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Luc/j2;->s:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led/a;

    iget-object v3, p0, Luc/j2;->t:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Luc/j2;->u:Lzc/w;

    invoke-interface {v4}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Luc/j2;->v:Lzc/w;

    invoke-interface {v5}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Luc/j2;->w:Lzc/w;

    invoke-static {v6}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v6

    iget-object v7, p0, Luc/j2;->x:Lzc/w;

    invoke-interface {v7}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwc/b;

    iget-object v7, p0, Luc/j2;->y:Lzc/w;

    invoke-interface {v7}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v7

    .line 2
    new-instance v8, Luc/i2;

    check-cast v0, Luc/w;

    check-cast v2, Luc/t;

    check-cast v3, Luc/c1;

    check-cast v4, Luc/t0;

    check-cast v5, Luc/h0;

    check-cast v7, Luc/r1;

    invoke-direct {v8, v0, v1, v2, v6}, Luc/i2;-><init>(Luc/w;Lzc/t;Luc/t;Lzc/t;)V

    return-object v8
.end method
