.class public final synthetic Lxe/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lg8/i;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lg8/i;Lr5/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxe/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxe/g;->e:Lg8/i;

    .line 4
    .line 5
    iput-object p2, p0, Lxe/g;->i:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Lxe/g;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxe/g;->e:Lg8/i;

    .line 7
    .line 8
    iget-boolean p2, p1, Lg8/i;->e:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object p2, p0, Lxe/g;->i:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lg8/i;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lh2/c;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lxe/i;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :pswitch_0
    const/4 p1, 0x3

    .line 33
    iget-object p2, p0, Lxe/g;->e:Lg8/i;

    .line 34
    .line 35
    iput p1, p2, Lg8/i;->d:I

    .line 36
    .line 37
    const-string p1, "android.permission.READ_CONTACTS"

    .line 38
    .line 39
    const-string p2, "android.permission.GET_ACCOUNTS"

    .line 40
    .line 41
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 p2, 0x2711

    .line 46
    .line 47
    iget-object v0, p0, Lxe/g;->i:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
