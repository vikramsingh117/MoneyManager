.class public final synthetic Lnk/b1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnk/e1;


# direct methods
.method public synthetic constructor <init>(Lnk/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnk/b1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lnk/b1;->e:Lnk/e1;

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
    .locals 2

    .line 1
    iget v0, p0, Lnk/b1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnk/b1;->e:Lnk/e1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnk/e1;->q0()Lnk/u0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lnk/f0;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1}, Lnk/f0;-><init>(Landroid/view/View;)V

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
    iget-object p1, p0, Lnk/b1;->e:Lnk/e1;

    .line 25
    .line 26
    invoke-virtual {p1}, Lnk/e1;->q0()Lnk/u0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lnk/e0;->m:Lnk/e0;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p1, p0, Lnk/b1;->e:Lnk/e1;

    .line 37
    .line 38
    invoke-virtual {p1}, Lnk/e1;->q0()Lnk/u0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lnk/v;->r:Lnk/v;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p1, p0, Lnk/b1;->e:Lnk/e1;

    .line 49
    .line 50
    invoke-virtual {p1}, Lnk/e1;->q0()Lnk/u0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lnk/v;->q:Lnk/v;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object p1, p0, Lnk/b1;->e:Lnk/e1;

    .line 61
    .line 62
    invoke-virtual {p1}, Lnk/e1;->q0()Lnk/u0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lnk/v;->s:Lnk/v;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
