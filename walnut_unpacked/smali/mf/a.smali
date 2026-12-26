.class public final synthetic Lmf/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmf/c;


# direct methods
.method public synthetic constructor <init>(Lmf/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmf/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmf/a;->e:Lmf/c;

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
    iget v0, p0, Lmf/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmf/a;->e:Lmf/c;

    .line 7
    .line 8
    iget-object p1, p1, Lmf/c;->B0:La3/y;

    .line 9
    .line 10
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmf/n;

    .line 15
    .line 16
    new-instance v0, Lmf/w;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lmf/w;-><init>(ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lmf/n;->n(Lwm/c;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lmf/a;->e:Lmf/c;

    .line 28
    .line 29
    iget-object v0, v0, Lmf/c;->B0:La3/y;

    .line 30
    .line 31
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmf/n;

    .line 36
    .line 37
    new-instance v1, Lmf/y;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p1}, Lmf/y;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmf/n;->n(Lwm/c;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
