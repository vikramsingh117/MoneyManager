.class public final synthetic Lee/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lee/k;

.field public final synthetic i:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

.field public final synthetic v:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lee/k;Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Le1/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lee/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lee/b;->e:Lee/k;

    .line 4
    .line 5
    iput-object p2, p0, Lee/b;->i:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lee/b;->v:Le1/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lee/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lee/b;->v:Le1/w0;

    .line 6
    .line 7
    iget-object v4, p0, Lee/b;->i:Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 8
    .line 9
    iget-object v5, p0, Lee/b;->e:Lee/k;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    check-cast p1, Li0/i;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 18
    .line 19
    const-string v0, "$this$LazyColumn"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v5, Lee/k;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v7, Lee/c;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct {v7, v5, v4, v3, v8}, Lee/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lm1/c;

    .line 37
    .line 38
    const v4, 0x27cf9e8

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v7, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v2, v3, v1}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->X:I

    .line 51
    .line 52
    const-string v0, "$this$LazyRow"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v5, Lee/k;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v7, Lee/c;

    .line 64
    .line 65
    invoke-direct {v7, v5, v4, v3, v6}, Lee/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lm1/c;

    .line 69
    .line 70
    const v4, 0x6546d1db

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v7, v6}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v2, v3, v1}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
