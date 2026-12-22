.class public final Lg5/d;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "EditGroupActVM.kt"


# instance fields
.field public final synthetic a:Lg5/a;

.field public final synthetic b:Lcom/daamitt/walnut/app/components/Group;


# direct methods
.method public constructor <init>(Lg5/a;Lcom/daamitt/walnut/app/components/Group;)V
    .locals 0

    iput-object p1, p0, Lg5/d;->a:Lg5/a;

    iput-object p2, p0, Lg5/d;->b:Lcom/daamitt/walnut/app/components/Group;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lg5/d;->a:Lg5/a;

    .line 2
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 3
    iget-object v3, v1, Lg5/a;->n:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lg5/d;->b:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v4, v1

    const-string v6, "GroupModified"

    move-object v1, v2

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    iget-object v0, p0, Lg5/d;->a:Lg5/a;

    .line 6
    invoke-virtual {v0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg5/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f3

    .line 7
    invoke-static/range {v2 .. v12}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lg5/d;->a:Lg5/a;

    .line 10
    invoke-virtual {p1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lg5/j;

    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lg5/d;->b:Lcom/daamitt/walnut/app/components/Group;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1fd

    invoke-static/range {v0 .. v10}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 13
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    iget-object p2, p0, Lg5/d;->b:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string p2, "GroupId"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 15
    iget-object p2, p0, Lg5/d;->a:Lg5/a;

    new-instance v0, Lg5/h$c;

    invoke-direct {v0, p1}, Lg5/h$c;-><init>(Landroid/content/Intent;)V

    .line 16
    invoke-virtual {p2, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "ErrorString"

    .line 17
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 18
    iget-object p2, p0, Lg5/d;->a:Lg5/a;

    new-instance v0, Lg5/h$d;

    invoke-direct {v0, p1}, Lg5/h$d;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 20
    :cond_2
    :goto_1
    iget-object p1, p0, Lg5/d;->a:Lg5/a;

    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p1, Lg5/a;->l:Z

    return-void
.end method
