.class public final Lkb/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Lbc/e;


# direct methods
.method public synthetic constructor <init>(Lbc/e;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkb/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkb/d;->i:Lbc/e;

    .line 4
    .line 5
    iput-object p2, p0, Lkb/d;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkb/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkb/d;->i:Lbc/e;

    .line 7
    .line 8
    iget-object v1, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "Pushing Notification Viewed event onto queue flush async"

    .line 18
    .line 19
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkb/d;->e:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v2, Lkb/a;->e:Lkb/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lbc/e;->l(Landroid/content/Context;Lkb/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object v0, Lkb/a;->d:Lkb/a;

    .line 31
    .line 32
    iget-object v1, p0, Lkb/d;->i:Lbc/e;

    .line 33
    .line 34
    iget-object v2, p0, Lkb/d;->e:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lbc/e;->l(Landroid/content/Context;Lkb/a;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkb/a;->e:Lkb/a;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lbc/e;->l(Landroid/content/Context;Lkb/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
