.class public final Luc/e1;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final p:Lzc/w;

.field public final q:Lzc/w;

.field public final r:Lzc/w;

.field public final s:Lzc/w;


# direct methods
.method public constructor <init>(Lzc/w;Lzc/w;Lzc/w;Lzc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/e1;->p:Lzc/w;

    iput-object p2, p0, Luc/e1;->q:Lzc/w;

    iput-object p3, p0, Luc/e1;->r:Lzc/w;

    iput-object p4, p0, Luc/e1;->s:Lzc/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Luc/e1;->p:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luc/e1;->q:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luc/e1;->r:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Luc/e1;->s:Lzc/w;

    invoke-interface {v3}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwc/b;

    .line 2
    new-instance v4, Luc/d1;

    check-cast v0, Luc/c1;

    check-cast v1, Luc/w;

    check-cast v2, Luc/e0;

    invoke-direct {v4, v0, v1, v2, v3}, Luc/d1;-><init>(Luc/c1;Luc/w;Luc/e0;Lwc/b;)V

    return-object v4
.end method
