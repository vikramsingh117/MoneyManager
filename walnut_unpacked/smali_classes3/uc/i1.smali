.class public final Luc/i1;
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

    iput-object p1, p0, Luc/i1;->p:Lzc/w;

    iput-object p2, p0, Luc/i1;->q:Lzc/w;

    iput-object p3, p0, Luc/i1;->r:Lzc/w;

    iput-object p4, p0, Luc/i1;->s:Lzc/w;

    iput-object p5, p0, Luc/i1;->t:Lzc/w;

    iput-object p6, p0, Luc/i1;->u:Lzc/w;

    iput-object p7, p0, Luc/i1;->v:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Luc/i1;->p:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Luc/i1;->q:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luc/i1;->r:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Luc/i1;->s:Lzc/w;

    check-cast v3, Luc/o2;

    invoke-virtual {v3}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v7

    iget-object v3, p0, Luc/i1;->t:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Luc/i1;->u:Lzc/w;

    invoke-static {v4}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v9

    iget-object v4, p0, Luc/i1;->v:Lzc/w;

    invoke-interface {v4}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v4

    .line 2
    new-instance v10, Luc/h1;

    move-object v6, v1

    check-cast v6, Luc/t;

    check-cast v2, Luc/t0;

    move-object v8, v3

    check-cast v8, Luc/t1;

    check-cast v4, Luc/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    .line 3
    invoke-virtual {v7, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v7, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object v5, v0

    :goto_0
    move-object v4, v10

    .line 5
    invoke-direct/range {v4 .. v9}, Luc/h1;-><init>(Ljava/io/File;Luc/t;Landroid/content/Context;Luc/t1;Lzc/t;)V

    return-object v10
.end method
