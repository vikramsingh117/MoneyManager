.class public final synthetic Lxe/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg8/i;

.field public final synthetic i:Lr5/x;


# direct methods
.method public synthetic constructor <init>(Lg8/i;Lr5/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxe/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxe/f;->e:Lg8/i;

    .line 4
    .line 5
    iput-object p2, p0, Lxe/f;->i:Lr5/x;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxe/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxe/f;->e:Lg8/i;

    .line 7
    .line 8
    iget-boolean v1, v0, Lg8/i;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Lxe/f;->i:Lr5/x;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lg8/i;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lh2/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lxe/i;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lxe/f;->e:Lg8/i;

    .line 35
    .line 36
    iget-boolean v1, v0, Lg8/i;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, Lxe/f;->i:Lr5/x;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, v0, Lg8/i;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lh2/c;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Lxe/i;->e()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lxe/f;->e:Lg8/i;

    .line 63
    .line 64
    iget-object v1, p0, Lxe/f;->i:Lr5/x;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lg8/i;->f(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
