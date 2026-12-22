.class public final Luc/s1;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final synthetic p:I

.field public final q:Lzc/w;

.field public final r:Lzc/w;

.field public final s:Lzc/w;


# direct methods
.method public synthetic constructor <init>(Lzc/w;Lzc/w;Lzc/w;I)V
    .locals 0

    iput p4, p0, Luc/s1;->p:I

    iput-object p1, p0, Luc/s1;->q:Lzc/w;

    iput-object p2, p0, Luc/s1;->r:Lzc/w;

    iput-object p3, p0, Luc/s1;->s:Lzc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Luc/s1;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Luc/s1;->q:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luc/s1;->r:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luc/s1;->s:Lzc/w;

    invoke-interface {v2}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc/b;

    .line 2
    new-instance v3, Luc/r1;

    check-cast v0, Luc/w;

    check-cast v1, Luc/t1;

    invoke-direct {v3, v0, v1, v2}, Luc/r1;-><init>(Luc/w;Luc/t1;Lwc/b;)V

    return-object v3

    .line 3
    :goto_0
    iget-object v0, p0, Luc/s1;->q:Lzc/w;

    check-cast v0, Luc/o2;

    .line 4
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Luc/s1;->r:Lzc/w;

    invoke-static {v1}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v1

    iget-object v2, p0, Luc/s1;->s:Lzc/w;

    invoke-static {v2}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v2

    .line 5
    invoke-static {v0}, Luc/m2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    invoke-interface {v1}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/p2;

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v2}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/p2;

    .line 8
    :goto_1
    invoke-static {v0}, Lkj/d0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
