.class public final synthetic Lsj/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Lsj/j;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsj/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsj/m;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsj/m;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lsj/m;->i:Lsj/j;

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
    iget v0, p0, Lsj/m;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsj/m;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lsj/m;->i:Lsj/j;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lsj/j;->o:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v1, Lsj/j;->n:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lsj/m;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lsj/m;->i:Lsj/j;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Lsj/j;->q:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v1, Lsj/j;->p:Ljava/lang/String;

    .line 36
    .line 37
    :goto_1
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
