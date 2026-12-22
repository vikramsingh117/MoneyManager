.class public final Lla/t2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lla/t2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lla/t2;->p:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/daamitt/walnut/app/pfm/k1;->t:Lpa/o2;

    return-object v0

    :pswitch_0
    sget-object v0, Lnc/e;->s:Lla/s2;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
