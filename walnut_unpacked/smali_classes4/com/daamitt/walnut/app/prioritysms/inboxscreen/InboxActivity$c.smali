.class public final Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;
.super Lbj/i;
.source "InboxActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Landroid/view/View;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;->p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;->p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->K:Ljava/lang/String;

    const-string v1, "mItemClickListener "

    .line 5
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/m$c;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SenderAdapter.SenderViewHolder"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/m$c;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/m$c;->O:Lcom/daamitt/walnut/app/components/Sender;

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;->p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;

    sget-object v1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Sender;->accountUUID:Ljava/lang/String;

    const-string v1, "sender.accountUUID"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    .line 11
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "uuid"

    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x11ac

    .line 14
    invoke-virtual {v0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
