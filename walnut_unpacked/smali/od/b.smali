.class public final Lod/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lod/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/b;->e:Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lod/b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lod/b;->e:Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lc/o;->g()Ly5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-virtual {v1}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->f()Landroidx/lifecycle/i1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_2
    const-string v0, "android.permission.READ_CONTACTS"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->I()Lod/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lod/q;

    .line 37
    .line 38
    new-instance v4, Lae/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v5, "getLocalClassName(...)"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v1, v2}, Lae/d;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, Lod/q;-><init>(Ll4/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lod/l;->k(Lod/y;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget v0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->Y:I

    .line 60
    .line 61
    new-instance v0, Lhq/a;

    .line 62
    .line 63
    const/16 v3, 0x1b

    .line 64
    .line 65
    invoke-direct {v0, v3, v2}, Lhq/a;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f1300c8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lod/d;

    .line 76
    .line 77
    invoke-direct {v4, v2, v1}, Lod/d;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v3, v4}, Lhq/a;->a(Lr5/x;Ljava/lang/String;Lh2/c;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->X:Lhq/a;

    .line 84
    .line 85
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
