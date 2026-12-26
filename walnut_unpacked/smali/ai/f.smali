.class public final Lai/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lai/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lai/f;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lai/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lai/f;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc/o;->g()Ly5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lai/f;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lai/f;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->f()Landroidx/lifecycle/i1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lai/f;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->W:La3/y;

    .line 30
    .line 31
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lai/s;

    .line 36
    .line 37
    sget-object v1, Lai/p;->i:Lai/p;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lai/s;->j(Ln6/w;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    iget-object v0, p0, Lai/f;->e:Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ui/summary/maps/MapsActivity;->W:La3/y;

    .line 48
    .line 49
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lai/s;

    .line 54
    .line 55
    sget-object v1, Lai/q;->i:Lai/q;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lai/s;->j(Ln6/w;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
