.class public final synthetic Lzd/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzd/x0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd/x0;->e:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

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
    .locals 5

    .line 1
    iget v0, p0, Lzd/x0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lzd/x0;->e:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lzd/r;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lzd/r;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 27
    .line 28
    const-string v0, "android.permission.READ_CONTACTS"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lzd/k;->h:Lzd/k;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lhq/a;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v0, v2, v3}, Lhq/a;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f1300c8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lod/d;

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    invoke-direct {v3, v4, v1}, Lod/d;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lhq/a;->a(Lr5/x;Ljava/lang/String;Lh2/c;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->X:Lhq/a;

    .line 71
    .line 72
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lzd/k;->i:Lzd/k;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
