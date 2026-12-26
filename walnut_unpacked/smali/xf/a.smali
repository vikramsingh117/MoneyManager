.class public final synthetic Lxf/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxf/a;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lxf/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;

    .line 7
    .line 8
    check-cast p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 20
    .line 21
    check-cast p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getSortUID()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getSortUID()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    sub-long/2addr v0, p1

    .line 32
    long-to-int p1, v0

    .line 33
    return p1

    .line 34
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 35
    .line 36
    check-cast p2, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getSortUID()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getSortUID()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    sub-long/2addr v0, p1

    .line 47
    long-to-int p1, v0

    .line 48
    return p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
