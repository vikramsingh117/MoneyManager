.class public final Ltc/q;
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

    iput p2, p0, Ltc/q;->p:I

    iput-object p1, p0, Ltc/q;->q:Lzc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltc/q;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ltc/q;->q:Lzc/w;

    check-cast v0, Luc/o2;

    .line 2
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Luc/o0;

    .line 3
    invoke-direct {v1, v0}, Luc/o0;-><init>(Landroid/content/Context;)V

    return-object v1

    .line 4
    :pswitch_1
    iget-object v0, p0, Ltc/q;->q:Lzc/w;

    check-cast v0, Ltc/i;

    .line 5
    invoke-virtual {v0}, Ltc/i;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltc/p;

    invoke-direct {v1, v0}, Ltc/p;-><init>(Landroid/content/Context;)V

    return-object v1

    .line 6
    :goto_0
    iget-object v0, p0, Ltc/q;->q:Lzc/w;

    invoke-interface {v0}, Lzc/w;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 7
    new-instance v1, Luc/n1;

    check-cast v0, Luc/w;

    invoke-direct {v1, v0}, Luc/n1;-><init>(Luc/w;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
