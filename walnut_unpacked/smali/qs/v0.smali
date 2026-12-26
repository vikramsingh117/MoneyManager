.class public final Lqs/v0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lss/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lss/c;

.field public final c:Lss/c;


# direct methods
.method public synthetic constructor <init>(Lss/c;Lss/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqs/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqs/v0;->b:Lss/c;

    .line 4
    .line 5
    iput-object p2, p0, Lqs/v0;->c:Lss/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqs/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqs/v0;->b:Lss/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lts/n;

    .line 13
    .line 14
    iget-object v1, p0, Lqs/v0;->c:Lss/c;

    .line 15
    .line 16
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lts/n;

    .line 21
    .line 22
    new-instance v2, Lts/j;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lts/j;-><init>(Lts/n;Lts/n;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lqs/v0;->b:Lss/c;

    .line 29
    .line 30
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lqs/h1;

    .line 35
    .line 36
    iget-object v1, p0, Lqs/v0;->c:Lss/c;

    .line 37
    .line 38
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lqs/i1;

    .line 43
    .line 44
    new-instance v2, Lqs/u0;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lqs/u0;-><init>(Lqs/h1;Lqs/i1;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
