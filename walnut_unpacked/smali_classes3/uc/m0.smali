.class public final Luc/m0;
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


# direct methods
.method public constructor <init>(Lzc/w;Lzc/w;Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/m0;->p:Lzc/w;

    iput-object p2, p0, Luc/m0;->q:Lzc/w;

    iput-object p3, p0, Luc/m0;->r:Lzc/w;

    iput-object p4, p0, Luc/m0;->s:Lzc/w;

    iput-object p5, p0, Luc/m0;->t:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luc/m0;->p:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luc/m0;->q:Lzc/w;

    invoke-static {v1}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v4

    iget-object v1, p0, Luc/m0;->r:Lzc/w;

    invoke-static {v1}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v5

    iget-object v1, p0, Luc/m0;->s:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luc/m0;->t:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    .line 2
    new-instance v8, Luc/l0;

    move-object v3, v0

    check-cast v3, Luc/w;

    move-object v6, v1

    check-cast v6, Luc/t0;

    move-object v7, v2

    check-cast v7, Luc/r1;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Luc/l0;-><init>(Luc/w;Lzc/t;Lzc/t;Luc/t0;Luc/r1;)V

    return-object v8
.end method
