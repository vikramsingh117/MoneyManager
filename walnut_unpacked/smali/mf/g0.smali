.class public final synthetic Lmf/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmf/i0;


# direct methods
.method public synthetic constructor <init>(Lmf/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmf/g0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmf/g0;->e:Lmf/i0;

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
    iget v0, p0, Lmf/g0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmf/g0;->e:Lmf/i0;

    .line 7
    .line 8
    iget-object v0, p1, Lmf/i0;->B0:La3/y;

    .line 9
    .line 10
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lmf/n;

    .line 15
    .line 16
    new-instance v1, Lmf/u;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1}, Lmf/u;-><init>(Lr5/x;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmf/n;->n(Lwm/c;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lmf/g0;->e:Lmf/i0;

    .line 35
    .line 36
    iget-object v0, v0, Lmf/i0;->B0:La3/y;

    .line 37
    .line 38
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmf/n;

    .line 43
    .line 44
    new-instance v1, Lmf/y;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p1}, Lmf/y;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmf/n;->n(Lwm/c;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
