.class public final synthetic Lti/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lti/d;

.field public final synthetic i:Lti/c;


# direct methods
.method public synthetic constructor <init>(Lti/d;Lti/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lti/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lti/b;->e:Lti/d;

    .line 4
    .line 5
    iput-object p2, p0, Lti/b;->i:Lti/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lti/b;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lti/b;->e:Lti/d;

    .line 7
    .line 8
    iget-object p1, p1, Lti/d;->f:Lo1/p;

    .line 9
    .line 10
    iget-object v0, p0, Lti/b;->i:Lti/c;

    .line 11
    .line 12
    iget-object v0, v0, Lti/c;->v:Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "missedTxnData"

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lti/b;->e:Lti/d;

    .line 28
    .line 29
    iget-object p1, p1, Lti/d;->f:Lo1/p;

    .line 30
    .line 31
    iget-object v0, p0, Lti/b;->i:Lti/c;

    .line 32
    .line 33
    iget-object v0, v0, Lti/c;->v:Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lo1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "missedTxnData"

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
