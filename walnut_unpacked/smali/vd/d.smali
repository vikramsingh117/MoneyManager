.class public final synthetic Lvd/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

.field public final synthetic i:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;Le1/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvd/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvd/d;->e:Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lvd/d;->i:Le1/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvd/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lvd/d;->i:Le1/w0;

    .line 4
    .line 5
    iget-object v2, p0, Lvd/d;->e:Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lvd/t;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lg3/v;

    .line 27
    .line 28
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 29
    .line 30
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Lvd/t;-><init>(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lvd/c;->j(Lvd/a;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lvd/p;

    .line 48
    .line 49
    invoke-interface {v1}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lg3/v;

    .line 54
    .line 55
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 56
    .line 57
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lvd/p;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lvd/c;->j(Lvd/a;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
