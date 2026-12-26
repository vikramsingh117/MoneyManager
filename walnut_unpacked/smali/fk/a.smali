.class public final synthetic Lfk/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfk/c;


# direct methods
.method public synthetic constructor <init>(Lfk/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfk/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfk/a;->e:Lfk/c;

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
    .locals 1

    .line 1
    iget p1, p0, Lfk/a;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfk/a;->e:Lfk/c;

    .line 7
    .line 8
    iget-object p1, p1, Lfk/c;->B0:La3/y;

    .line 9
    .line 10
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnk/u0;

    .line 15
    .line 16
    sget-object v0, Lnk/v;->o:Lnk/v;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lfk/a;->e:Lfk/c;

    .line 23
    .line 24
    iget-object p1, p1, Lfk/c;->B0:La3/y;

    .line 25
    .line 26
    invoke-virtual {p1}, La3/y;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lnk/u0;

    .line 31
    .line 32
    sget-object v0, Lnk/v;->p:Lnk/v;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
