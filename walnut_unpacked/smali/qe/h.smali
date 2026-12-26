.class public final synthetic Lqe/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/h;->e:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqe/h;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lqe/h;->e:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lqe/l;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lqe/l;-><init>(Landroid/app/Activity;Lqe/t;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lqe/r;

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Lqe/r;-><init>(Landroid/app/Activity;Lqe/t;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lqe/n;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->e0:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v4, v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->f0:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v4, v1}, Lqe/n;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Lqe/t;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const-string v0, "mEmailFooter"

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v3

    .line 45
    :cond_1
    const-string v0, "mEmailOptionsList"

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v3

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
