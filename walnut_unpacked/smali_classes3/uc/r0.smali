.class public final Luc/r0;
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

    iput-object p1, p0, Luc/r0;->p:Lzc/w;

    iput-object p2, p0, Luc/r0;->q:Lzc/w;

    iput-object p3, p0, Luc/r0;->r:Lzc/w;

    iput-object p4, p0, Luc/r0;->s:Lzc/w;

    iput-object p5, p0, Luc/r0;->t:Lzc/w;

    iput-object p6, p0, Luc/r0;->u:Lzc/w;

    iput-object p7, p0, Luc/r0;->v:Lzc/w;

    iput-object p8, p0, Luc/r0;->w:Lzc/w;

    iput-object p9, p0, Luc/r0;->x:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Luc/r0;->p:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Luc/r0;->q:Lzc/w;

    invoke-static {v2}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v5

    iget-object v2, v0, Luc/r0;->r:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Luc/r0;->s:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Luc/r0;->t:Lzc/w;

    invoke-interface {v4}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Luc/r0;->u:Lzc/w;

    invoke-interface {v6}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Luc/r0;->v:Lzc/w;

    invoke-interface {v7}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Luc/r0;->w:Lzc/w;

    invoke-interface {v8}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Luc/r0;->x:Lzc/w;

    invoke-interface {v9}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v9

    .line 2
    new-instance v13, Luc/q0;

    check-cast v1, Luc/c1;

    check-cast v2, Luc/l0;

    move-object v10, v3

    check-cast v10, Luc/f2;

    move-object v11, v4

    check-cast v11, Luc/n1;

    move-object v12, v6

    check-cast v12, Luc/p1;

    move-object v14, v7

    check-cast v14, Luc/w1;

    move-object v15, v8

    check-cast v15, Luc/y1;

    move-object/from16 v16, v9

    check-cast v16, Luc/d1;

    move-object v3, v13

    move-object v4, v1

    move-object v6, v2

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    invoke-direct/range {v3 .. v12}, Luc/q0;-><init>(Luc/c1;Lzc/t;Luc/l0;Luc/f2;Luc/n1;Luc/p1;Luc/w1;Luc/y1;Luc/d1;)V

    return-object v13
.end method
