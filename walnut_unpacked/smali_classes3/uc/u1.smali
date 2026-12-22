.class public final Luc/u1;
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

    iput p2, p0, Luc/u1;->p:I

    iput-object p1, p0, Luc/u1;->q:Lzc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luc/u1;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Luc/u1;->q:Lzc/w;

    check-cast v0, Luc/o2;

    .line 2
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Luc/t1;

    invoke-direct {v1, v0}, Luc/t1;-><init>(Landroid/content/Context;)V

    return-object v1

    .line 4
    :goto_0
    iget-object v0, p0, Luc/u1;->q:Lzc/w;

    check-cast v0, Luc/o2;

    .line 5
    invoke-virtual {v0}, Luc/o2;->a()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-static {v0}, Luc/m2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
