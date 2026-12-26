.class public final synthetic Lnk/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnk/h;


# direct methods
.method public synthetic constructor <init>(Lnk/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnk/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnk/c;->e:Lnk/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lnk/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnk/c;->e:Lnk/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnk/h;->q0()Lnk/u0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lnk/x;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1}, Lnk/x;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnk/u0;->o(Lse/c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lnk/c;->e:Lnk/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Lnk/h;->q0()Lnk/u0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lnk/w;->m:Lnk/w;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p1, p0, Lnk/c;->e:Lnk/h;

    .line 37
    .line 38
    invoke-virtual {p1}, Lnk/h;->q0()Lnk/u0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lnk/c0;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, "requireActivity(...)"

    .line 49
    .line 50
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p1}, Lnk/c0;-><init>(Lr5/x;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lnk/u0;->o(Lse/c;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p1, p0, Lnk/c;->e:Lnk/h;

    .line 61
    .line 62
    invoke-virtual {p1}, Lnk/h;->q0()Lnk/u0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lnk/y;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lnk/y;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    iget-object p1, p0, Lnk/c;->e:Lnk/h;

    .line 77
    .line 78
    invoke-virtual {p1}, Lnk/h;->q0()Lnk/u0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Lnk/v;->m:Lnk/v;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    iget-object p1, p0, Lnk/c;->e:Lnk/h;

    .line 89
    .line 90
    invoke-virtual {p1}, Lnk/h;->q0()Lnk/u0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lnk/z;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v1}, Lnk/z;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
