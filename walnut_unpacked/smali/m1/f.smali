.class public final Lm1/f;
.super Ljava/lang/Object;
.source "TransitionValuesMaps.java"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll/a;

    invoke-direct {v0}, Ll/a;-><init>()V

    iput-object v0, p0, Lm1/f;->p:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lm1/f;->r:Ljava/lang/Object;

    .line 4
    new-instance v0, Ll/d;

    invoke-direct {v0}, Ll/d;-><init>()V

    iput-object v0, p0, Lm1/f;->s:Ljava/lang/Object;

    .line 5
    new-instance v0, Ll/a;

    invoke-direct {v0}, Ll/a;-><init>()V

    iput-object v0, p0, Lm1/f;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzc/w;Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/f;->p:Ljava/lang/Object;

    iput-object p2, p0, Lm1/f;->q:Ljava/lang/Object;

    iput-object p3, p0, Lm1/f;->r:Ljava/lang/Object;

    iput-object p4, p0, Lm1/f;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lm1/f;->p:Ljava/lang/Object;

    check-cast v0, Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm1/f;->q:Ljava/lang/Object;

    check-cast v1, Lzc/w;

    invoke-static {v1}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v1

    iget-object v2, p0, Lm1/f;->r:Ljava/lang/Object;

    check-cast v2, Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lm1/f;->s:Ljava/lang/Object;

    check-cast v3, Lzc/w;

    invoke-static {v3}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v3

    .line 2
    new-instance v4, Luc/c1;

    check-cast v0, Luc/w;

    check-cast v2, Luc/t0;

    invoke-direct {v4, v0, v1, v2, v3}, Luc/c1;-><init>(Luc/w;Lzc/t;Luc/t0;Lzc/t;)V

    return-object v4
.end method
