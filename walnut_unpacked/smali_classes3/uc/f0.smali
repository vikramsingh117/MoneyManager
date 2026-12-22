.class public final Luc/f0;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lzc/w;


# instance fields
.field public final synthetic p:I

.field public final q:Lzc/w;


# direct methods
.method public synthetic constructor <init>(Lzc/w;I)V
    .locals 0

    iput p2, p0, Luc/f0;->p:I

    iput-object p1, p0, Luc/f0;->q:Lzc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luc/f0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Luc/f0;->q:Lzc/w;

    invoke-static {v0}, Lzc/v;->a(Lzc/w;)Lzc/t;

    move-result-object v0

    new-instance v1, Luc/e0;

    invoke-direct {v1, v0}, Luc/e0;-><init>(Lzc/t;)V

    return-object v1

    .line 2
    :goto_0
    iget-object v0, p0, Luc/f0;->q:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    new-instance v1, Led/a;

    invoke-direct {v1, v0}, Led/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
