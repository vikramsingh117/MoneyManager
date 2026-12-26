.class public final synthetic Lzd/w0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzd/i0;

.field public final synthetic i:Lv1/j;

.field public final synthetic v:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

.field public final synthetic w:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Lzd/i0;Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Lv1/j;Le1/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lzd/w0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/w0;->e:Lzd/i0;

    iput-object p2, p0, Lzd/w0;->v:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    iput-object p3, p0, Lzd/w0;->i:Lv1/j;

    iput-object p4, p0, Lzd/w0;->w:Le1/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lzd/i0;Lv1/j;Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;Le1/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lzd/w0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/w0;->e:Lzd/i0;

    iput-object p2, p0, Lzd/w0;->i:Lv1/j;

    iput-object p3, p0, Lzd/w0;->v:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    iput-object p4, p0, Lzd/w0;->w:Le1/w0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzd/w0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lzd/w0;->w:Le1/w0;

    .line 4
    .line 5
    iget-object v2, p0, Lzd/w0;->v:Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lzd/w0;->i:Lv1/j;

    .line 8
    .line 9
    iget-object v4, p0, Lzd/w0;->e:Lzd/i0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 15
    .line 16
    iget-boolean v0, v4, Lzd/i0;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lv1/j;->a(Lv1/j;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lg3/v;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    const-string v6, ""

    .line 29
    .line 30
    invoke-direct {v0, v6, v3, v4, v5}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lzd/r;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, v2}, Lzd/r;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lzd/k;->g:Lzd/k;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    sget v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 63
    .line 64
    iget-object v0, v4, Lzd/i0;->j:Lzd/b;

    .line 65
    .line 66
    const-string v4, "filterOption"

    .line 67
    .line 68
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lzd/z;

    .line 72
    .line 73
    invoke-direct {v5}, Lzd/z;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lr5/x;->x()Lr5/j0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v4, "GroupViewFilterBSD"

    .line 96
    .line 97
    invoke-virtual {v5, v0, v4}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Llp/q;

    .line 101
    .line 102
    const/16 v4, 0x13

    .line 103
    .line 104
    invoke-direct {v0, v3, v2, v1, v4}, Llp/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const-string v1, "iGroupViewFilterClicked"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v5, Lzd/z;->I0:Llp/q;

    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
