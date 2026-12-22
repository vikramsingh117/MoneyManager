.class public final Luc/x;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final synthetic p:I

.field public final q:Lzc/w;

.field public final r:Lzc/w;


# direct methods
.method public synthetic constructor <init>(Lzc/w;Lzc/w;I)V
    .locals 0

    iput p3, p0, Luc/x;->p:I

    iput-object p1, p0, Luc/x;->q:Lzc/w;

    iput-object p2, p0, Luc/x;->r:Lzc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luc/x;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Luc/x;->q:Lzc/w;

    check-cast v0, Luc/o2;

    .line 2
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Luc/x;->r:Lzc/w;

    invoke-interface {v1}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v1

    .line 3
    new-instance v2, Luc/w;

    check-cast v1, Luc/t1;

    invoke-direct {v2, v0, v1}, Luc/w;-><init>(Landroid/content/Context;Luc/t1;)V

    return-object v2

    .line 4
    :goto_0
    iget-object v0, p0, Luc/x;->q:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Luc/x;->r:Lzc/w;

    invoke-static {v1}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v1

    .line 5
    new-instance v2, Luc/w1;

    check-cast v0, Luc/w;

    invoke-direct {v2, v0, v1}, Luc/w1;-><init>(Luc/w;Lzc/t;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
