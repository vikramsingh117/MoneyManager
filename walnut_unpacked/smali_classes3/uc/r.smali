.class public final Luc/r;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Lzc/w;

.field public final q:Lzc/w;

.field public final r:Lzc/w;


# direct methods
.method public constructor <init>(Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/r;->p:Lzc/w;

    iput-object p2, p0, Luc/r;->q:Lzc/w;

    iput-object p3, p0, Luc/r;->r:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luc/r;->p:Lzc/w;

    check-cast v0, Luc/o2;

    .line 1
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Luc/r;->q:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luc/r;->r:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    .line 2
    new-instance v3, Luc/q;

    check-cast v1, Luc/t0;

    check-cast v2, Luc/r1;

    invoke-direct {v3, v0, v1, v2}, Luc/q;-><init>(Landroid/content/Context;Luc/t0;Luc/r1;)V

    return-object v3
.end method
