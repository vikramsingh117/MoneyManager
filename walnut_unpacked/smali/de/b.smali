.class public final synthetic Lde/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lde/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lde/b;->e:Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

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
    iget v0, p0, Lde/b;->d:I

    .line 2
    .line 3
    sget-object v1, Lde/k;->i:Lde/k;

    .line 4
    .line 5
    iget-object v2, p0, Lde/b;->e:Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 11
    .line 12
    invoke-virtual {v2}, Lc/o;->a()Lc/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lc/e0;->c()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->I()Lde/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lde/n;->k(Lcw/g;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->I()Lde/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lde/n;->k(Lcw/g;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
