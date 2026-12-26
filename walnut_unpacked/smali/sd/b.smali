.class public final synthetic Lsd/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/b;->e:Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lsd/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lsd/b;->e:Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lsd/w;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lsd/w;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsd/j;->n(Lsd/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lsd/w;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lsd/w;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lsd/j;->n(Lsd/a;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 45
    .line 46
    invoke-virtual {v1}, Lc/o;->a()Lc/e0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lc/e0;->c()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    sget v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lc/o;->a()Lc/e0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lc/e0;->c()V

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
