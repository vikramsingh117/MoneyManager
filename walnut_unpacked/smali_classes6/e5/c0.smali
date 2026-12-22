.class public final synthetic Le5/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le5/c0;->p:I

    iput-object p1, p0, Le5/c0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Le5/c0;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Le5/c0;->q:Ljava/lang/Object;

    check-cast v0, Lo5/w;

    const-string v3, "this$0"

    .line 1
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v3, Lv2/z0;

    invoke-direct {v3}, Lv2/z0;-><init>()V

    .line 3
    iget-object v4, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v4, v4, Ll5/w;->b:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/z0;->g(Ljava/lang/String;)Lv2/z0;

    .line 5
    iget-object v4, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 6
    iget-object v4, v4, Ll5/w;->c:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv2/z0;->h(Ljava/lang/Double;)Lv2/z0;

    .line 7
    new-instance v4, Lsd/i;

    .line 8
    iget-object v5, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 9
    iget-object v5, v5, Ll5/w;->g:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v5, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 10
    invoke-direct {v4, v2, v5, v6, v1}, Lsd/i;-><init>(ZJLjava/lang/Integer;)V

    .line 11
    invoke-virtual {v3, v4}, Lv2/z0;->j(Lsd/i;)Lv2/z0;

    .line 12
    sget-object v2, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    .line 13
    sget-object v2, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/lang/String;

    const-string v4, "emi_paid"

    .line 14
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "EMI Payment"

    .line 15
    invoke-virtual {v3, v2}, Lv2/z0;->l(Ljava/lang/String;)Lv2/z0;

    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/lang/String;

    const-string v4, "pre_payment"

    .line 17
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Pre Payment"

    .line 18
    invoke-virtual {v3, v2}, Lv2/z0;->l(Ljava/lang/String;)Lv2/z0;

    .line 19
    :cond_1
    :goto_0
    iget-object v2, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object v2, v2, Ll5/w;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lv2/z0;->k(Ljava/lang/String;)Lv2/z0;

    .line 21
    iget-object v2, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 22
    iget-object v2, v2, Ll5/w;->l:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 23
    iget-object v4, v0, Lo5/w;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/c;

    .line 24
    iget-object v2, v2, Lk5/c;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v3, v2}, Lv2/z0;->i(Ljava/lang/String;)Lv2/z0;

    .line 26
    iget-object v2, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 27
    iget-object v2, v2, Ll5/w;->s:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lv2/z0;->m(Ljava/lang/String;)Lv2/z0;

    .line 28
    iget-object v2, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 29
    iget-object v2, v2, Ll5/w;->r:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lv2/z0;->n(Ljava/lang/String;)Lv2/z0;

    .line 30
    :try_start_0
    iget-object v2, v0, Lo5/w;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v4, Lu2/a$k;

    invoke-direct {v4, v2}, Lu2/a$k;-><init>(Lu2/a;)V

    .line 32
    new-instance v2, Lu2/a$k$g;

    invoke-direct {v2, v4, v3}, Lu2/a$k$g;-><init>(Lu2/a$k;Lv2/z0;)V

    .line 33
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getWalnutApiService(mCon\u2026paymentDetails).execute()"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lv2/m0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 34
    iget-object v0, v0, Lo5/w;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception at submitPaymentDetails (IOE): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1

    .line 35
    :pswitch_1
    iget-object v0, p0, Le5/c0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/j;

    .line 36
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object v1

    .line 37
    sget-object v2, Le5/b0;->q:Le5/b0;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    .line 39
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 40
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_4

    .line 41
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v4

    const/4 v5, 0x7

    if-eq v4, v5, :cond_4

    .line 42
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    goto :goto_3

    .line 43
    :cond_3
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/groups/j;->c(Lcom/daamitt/walnut/app/components/Group;)V

    goto :goto_2

    :cond_4
    :goto_3
    const-string v4, "FIXME"

    .line 44
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group;->setMessage(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_4
    return-object v1

    .line 45
    :goto_5
    iget-object v0, p0, Le5/c0;->q:Ljava/lang/Object;

    check-cast v0, Lng/i;

    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-object v3, v0, Lng/i;->a:Landroid/content/Context;

    iget-object v4, v0, Lng/i;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->available()I

    move-result v4

    new-array v5, v4, [B

    .line 49
    invoke-virtual {v3, v5, v2, v4}, Ljava/io/FileInputStream;->read([BII)I

    .line 50
    new-instance v2, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 51
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-static {v4}, Lng/e;->a(Lorg/json/JSONObject;)Lng/e;

    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    monitor-exit v0

    goto :goto_9

    :catchall_0
    move-exception v1

    move-object v2, v1

    move-object v1, v3

    goto :goto_6

    :catch_1
    nop

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_6
    if-eqz v1, :cond_6

    .line 55
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 56
    :cond_6
    throw v2

    :catch_2
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_7

    .line 57
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    .line 58
    :cond_7
    :goto_8
    monitor-exit v0

    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
