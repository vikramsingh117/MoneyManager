.class public final Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;
.super Ljava/lang/Object;
.source "TagsListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagsListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;->p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/u$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/u$a;->N:Lcom/daamitt/walnut/app/components/Tag;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;->p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    .line 5
    iget-wide v1, v1, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->R:J

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;->p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    iget-object v2, p1, Lcom/daamitt/walnut/app/adapters/u$a;->N:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;->p:Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    .line 8
    iget-wide v5, v2, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->R:J

    .line 9
    iget-wide v7, v2, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->S:J

    const-string v2, "#"

    .line 10
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/u$a;->N:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c0(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x11b4

    invoke-virtual {v1, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
