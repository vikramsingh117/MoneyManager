.class public final synthetic Lz4/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lz4/e;->p:I

    iput-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lz4/e;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-string v6, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;

    sget-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    .line 1
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-result-object p1

    sget-object v0, Lb8/i$c;->a:Lb8/i$c;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m(Lb8/i;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lt7/m;

    .line 4
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lt7/m;->y0()Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    move-result-object v0

    new-instance v1, Lt7/k$c;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.w369.ShopPromotionItem"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    invoke-direct {v1, p1}, Lt7/k$c;-><init>(Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;->n(Lt7/k;)V

    :cond_0
    return-void

    .line 7
    :pswitch_2
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->p2:Lcom/daamitt/walnut/app/adapters/j$g;

    sget v2, Lcom/daamitt/walnut/app/summary/R$color;->card_background:I

    .line 10
    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Lq4/z;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lq4/z;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0, p1, v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->p2:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_1
    return-void

    .line 12
    :pswitch_3
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    sget v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Y:I

    .line 13
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0()Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;

    move-result-object v0

    new-instance v1, La7/d$b;

    invoke-direct {v1, p1}, La7/d$b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->i(La7/d;)V

    return-void

    .line 15
    :pswitch_4
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/g;

    sget-object v1, Lcom/daamitt/walnut/app/settings/g;->u0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/i$a;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/i$a;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const-string v5, "LaunchSettings"

    const/16 v6, 0xd

    if-eq v1, v6, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v6, 0x19

    if-eq v1, v6, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    if-eq v1, v4, :cond_3

    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v4, 0x13

    if-eq v1, v4, :cond_3

    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v4, 0x14

    if-eq v1, v4, :cond_3

    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v4, 0x15

    if-eq v1, v4, :cond_3

    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v4, 0x16

    if-eq v1, v4, :cond_3

    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v4, 0x17

    if-ne v1, v4, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v6

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v12

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v3, v2, p1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    .line 30
    invoke-static/range {v6 .. v13}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 31
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    const/16 v1, 0x1160

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    const-class v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    const-string v2, "AccountID"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const/16 v0, 0x1167

    invoke-virtual {p1, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void

    .line 37
    :pswitch_5
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;

    .line 38
    iget v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->M:I

    add-int/2addr v0, v2

    iput v0, p1, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->M:I

    if-lt v0, v4, :cond_10

    .line 39
    new-instance v0, Ljava/lang/Exception;

    const-string v3, "User Triggered"

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 40
    sget v0, Lcom/daamitt/walnut/app/settings/R$string;->thank_you_for_reporting:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 41
    invoke-static {}, Lq5/d;->e()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_c

    .line 42
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkj/d0;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".txt"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[^a-zA-Z0-9_\\\\-\\\\.]"

    const-string v4, "_"

    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    .line 45
    :goto_2
    invoke-static {}, Lq5/d;->e()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 46
    :cond_6
    sget-object v3, Lq5/d;->b:Ltc/h;

    .line 47
    iget-object v3, v3, Ltc/h;->a:Ljava/lang/Object;

    check-cast v3, Lq5/a;

    check-cast v3, Lq5/b;

    .line 48
    invoke-virtual {v3}, Lq5/b;->a()V

    .line 49
    iget-object v3, v3, Lq5/b;->p:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v3}, La1/i;->v(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v5

    :goto_3
    move-object v3, v1

    :goto_4
    if-eqz v5, :cond_e

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-static {}, Lq5/d;->e()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_7

    .line 52
    :cond_7
    sget-object v4, Lq5/d;->b:Ltc/h;

    .line 53
    iget-object v4, v4, Ltc/h;->a:Ljava/lang/Object;

    check-cast v4, Lq5/a;

    check-cast v4, Lq5/b;

    .line 54
    invoke-virtual {v4}, Lq5/b;->a()V

    .line 55
    :try_start_0
    iget-object v4, v4, Lq5/b;->p:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v4}, La1/i;->w(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v4

    .line 56
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v4, v1

    .line 57
    :goto_6
    sget-object v6, Lq5/d;->b:Ltc/h;

    invoke-virtual {v6, v4}, Ltc/h;->b(Ljava/util/List;)V

    :goto_7
    if-eqz v4, :cond_d

    .line 58
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq5/c;

    .line 61
    iget-object v7, v7, Lq5/c;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 63
    :cond_8
    sget v6, Lr5/a;->b:I

    const-string v6, "ContentValues"

    .line 64
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/LogFiles"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v3, "Error occurred while getting directory"

    .line 66
    invoke-static {v6, v3}, Lq5/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 67
    :cond_9
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_a

    .line 69
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v7

    if-nez v7, :cond_a

    const-string v3, "Error occurred while creating file."

    .line 70
    invoke-static {v6, v3}, Lq5/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 71
    :cond_a
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    new-instance v8, Ljava/io/FileWriter;

    invoke-direct {v8, v7, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 73
    new-instance v9, Ljava/io/BufferedWriter;

    sget-wide v10, Lr5/a;->a:D

    double-to-int v10, v10

    mul-int/lit8 v10, v10, 0x4

    invoke-direct {v9, v8, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 75
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_9

    .line 76
    :cond_b
    invoke-virtual {v9}, Ljava/io/Writer;->flush()V

    .line 77
    invoke-virtual {v9}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v3, v7

    goto :goto_b

    :catch_2
    move-exception v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 79
    sget v7, Lq5/d;->a:I

    const-string v8, ", "

    const-string v9, "EXCEPTION: "

    const/4 v10, 0x6

    if-lt v10, v7, :cond_c

    const-string v7, "**********************************************"

    .line 80
    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v12

    .line 83
    aget-object v12, v12, v2

    .line 84
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    .line 85
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0xa

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 87
    invoke-static {v6, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_c
    invoke-static {v9}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    .line 91
    aget-object v9, v9, v2

    .line 92
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v9

    .line 93
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v6, v3}, Lq5/d;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq5/d;->f(Ljava/lang/String;)V

    :goto_a
    move-object v3, v1

    :goto_b
    if-eqz v3, :cond_d

    .line 94
    sget-object v6, Lq5/d;->b:Ltc/h;

    invoke-virtual {v6, v4}, Ltc/h;->b(Ljava/util/List;)V

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Log File has been created at "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "HyperLog"

    .line 97
    invoke-static {v6, v4}, Lq5/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_4

    :cond_e
    move-object v1, v3

    .line 98
    :goto_c
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    .line 99
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    .line 100
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".fileprovider"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v1}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "text/plain"

    .line 101
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.SUBJECT"

    const-string v4, "Error Logs"

    .line 102
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    .line 103
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 104
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 106
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_10
    :goto_d
    return-void

    .line 107
    :pswitch_6
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/settings/a;

    sget v1, Lcom/daamitt/walnut/app/settings/a;->D0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/i$a;

    if-eqz v1, :cond_11

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/i$a;

    .line 110
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/i$a;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 111
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->shouldDetectMissedCreditTxns()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Account;->setDontDetectMissedCreditTxns(Z)V

    .line 112
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/a;->y0:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/c;->U2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 113
    iget-object p1, v0, Lcom/daamitt/walnut/app/settings/a;->A0:Lcom/daamitt/walnut/app/adapters/i;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_11
    return-void

    .line 114
    :pswitch_7
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 115
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->l:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->l:Landroid/widget/EditText;

    iget-object v3, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->f0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 118
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->e:Landroid/widget/LinearLayout;

    const-string v3, "binding.ASSHeadingContainer"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 119
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->k:Landroid/widget/LinearLayout;

    const-string v3, "binding.ASSSearchContainer"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 120
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->k:Landroid/widget/LinearLayout;

    new-instance v3, Lo5/n0;

    invoke-direct {v3, p1, v2}, Lo5/n0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    iput-object v1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    .line 122
    iget-object p1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->R:Lcom/daamitt/walnut/app/adapters/p;

    if-eqz p1, :cond_12

    .line 123
    iput-object v1, p1, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    :cond_12
    const-string p1, "mSmsAdapter"

    .line 125
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 126
    :pswitch_8
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lk6/f0;

    .line 127
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object p1, p1, Lk6/f0;->l:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 129
    :pswitch_9
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    .line 130
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v0

    new-instance v1, Li6/w$a;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Transaction"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v1, p1}, Li6/w$a;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v0, v1}, Li6/e;->m(Li6/w;)V

    return-void

    .line 132
    :pswitch_a
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_13

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->H0:Lcom/daamitt/walnut/app/adapters/j$g;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 135
    invoke-static {v0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Lc1/g0;

    invoke-direct {v3, v0, v4}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    .line 136
    invoke-static {v0, p1, v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->H0:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_13
    return-void

    .line 137
    :pswitch_b
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Le6/d;

    .line 138
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Le6/d;->d()V

    return-void

    .line 140
    :pswitch_c
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/d;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 141
    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 142
    :pswitch_d
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 143
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object p1

    sget-object v0, Lx5/p$n;->a:Lx5/p$n;

    invoke-virtual {p1, v0}, Lx5/t;->m(Lx5/p;)V

    return-void

    .line 145
    :pswitch_e
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    .line 146
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->N:Landroid/view/View;

    invoke-static {v2, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 148
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->N:Landroid/view/View;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_stroke_grey_20r:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->N:Landroid/view/View;

    .line 150
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object p1

    new-instance v0, Lw5/b$a;

    invoke-direct {v0, v1}, Lw5/b$a;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    invoke-virtual {p1, v0}, Lw5/e;->m(Lw5/b;)V

    goto :goto_e

    .line 151
    :cond_14
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->N:Landroid/view/View;

    if-eqz v1, :cond_15

    .line 152
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_stroke_grey_20r:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    :cond_15
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->N:Landroid/view/View;

    .line 154
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_stroke_blue_20r_bg_light_blue:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    new-instance v1, Lw5/b$a;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Account"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    invoke-direct {v1, p1}, Lw5/b$a;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    invoke-virtual {v0, v1}, Lw5/e;->m(Lw5/b;)V

    :goto_e
    return-void

    .line 156
    :pswitch_f
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 157
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->E1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$f;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/daamitt/walnut/app/utility/d;->G(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)Landroid/app/DatePickerDialog;

    return-void

    .line 158
    :pswitch_10
    iget-object v0, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    .line 159
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Bank"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/Bank;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->b0(Lcom/daamitt/walnut/app/components/Bank;)V

    return-void

    .line 161
    :pswitch_11
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lo5/o0;

    .line 162
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p1, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    .line 164
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v1, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 165
    iget-object v1, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->opt_out_loc_message:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 166
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 167
    iget-object v1, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->yes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo5/j0;

    invoke-direct {v2, p1, v0, v5}, Lo5/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 168
    iget-object p1, p1, Lo5/o0;->a:Landroid/app/Activity;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->no:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lo5/c0;->r:Lo5/c0;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 169
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_16
    return-void

    .line 170
    :pswitch_12
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 171
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 172
    iget-object v0, v0, Lk5/c;->b:Ljava/lang/String;

    const-string v1, "UUID"

    .line 173
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "uuid"

    .line 175
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "actionType"

    .line 176
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 178
    :pswitch_13
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;

    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->V:Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity$a;

    .line 179
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->M:Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 181
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-string v1, "eNACH_initiated"

    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 182
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->M:Ljava/lang/String;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 183
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "ExtraClosureUrl"

    .line 185
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x11e5

    .line 186
    invoke-virtual {p1, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_f

    .line 187
    :cond_17
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->P:Z

    if-nez v0, :cond_18

    .line 188
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->P:Z

    .line 189
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->O:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/a;

    .line 190
    iget-object v1, p1, Lcom/daamitt/walnut/app/loc/views/LOCSetupAutoDebitActivity;->Q:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/b;

    .line 191
    new-instance v2, Lq4/b0;

    invoke-direct {v2, p1, v1}, Lq4/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lrh/m;->create(Lrh/p;)Lrh/m;

    move-result-object v1

    new-instance v2, Lj5/c;

    invoke-direct {v2, p1}, Lj5/c;-><init>(Landroid/content/Context;)V

    .line 192
    invoke-virtual {v1, v2}, Lrh/m;->onErrorReturn(Lvh/n;)Lrh/m;

    move-result-object v1

    .line 193
    sget-object v2, Lni/a;->b:Lrh/u;

    .line 194
    invoke-virtual {v1, v2}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 195
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 196
    new-instance v2, Lc1/h0;

    invoke-direct {v2, p1, v3}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object p1

    .line 197
    invoke-virtual {v0, p1}, Luh/a;->b(Luh/b;)Z

    :cond_18
    :goto_f
    return-void

    .line 198
    :pswitch_14
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCOfferRevokedActivity;->U:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ContinuePFM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 200
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 202
    :pswitch_15
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lo5/w;

    .line 203
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 205
    iget-object v0, v0, Ll5/w;->m:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 206
    iget-object v1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 207
    iget-object v1, v1, Ll5/w;->m:Landroid/widget/ImageButton;

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 208
    iget-object v1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 209
    iget-object v1, v1, Ll5/w;->m:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v0, :cond_19

    const/16 v2, 0x5a

    goto :goto_10

    :cond_19
    const/16 v2, 0x10e

    :goto_10
    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    const-string v1, "mRootViewBinding.LNHPDVBelowModeLL"

    const-string v2, "mRootViewBinding.LNHPDVModeLinearList"

    if-nez v0, :cond_1a

    .line 210
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 211
    iget-object v0, v0, Ll5/w;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 212
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 213
    iget-object v0, v0, Ll5/w;->o:Lcom/linearlistview/LinearListView;

    iget-object v1, p1, Lo5/w;->l:Lc1/g0;

    invoke-virtual {v0, v1}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lcom/linearlistview/LinearListView$c;)V

    .line 214
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 215
    iget-object v0, v0, Ll5/w;->o:Lcom/linearlistview/LinearListView;

    new-instance v1, Landroid/widget/ArrayAdapter;

    iget-object v3, p1, Lo5/w;->a:Landroid/app/Activity;

    sget v4, Lcom/daamitt/walnut/app/loc/R$layout;->list_item_view:I

    .line 216
    iget-object v5, p1, Lo5/w;->g:Lqi/g;

    invoke-virtual {v5}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v1, v3, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 218
    iget-object p1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 219
    iget-object p1, p1, Ll5/w;->o:Lcom/linearlistview/LinearListView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_11

    .line 220
    :cond_1a
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 221
    iget-object v0, v0, Ll5/w;->o:Lcom/linearlistview/LinearListView;

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 222
    iget-object p1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 223
    iget-object p1, p1, Ll5/w;->e:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    :goto_11
    return-void

    .line 224
    :pswitch_16
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;

    sget v0, Lcom/daamitt/walnut/app/loc/views/EddmWebViewActivity;->O:I

    .line 225
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 227
    :pswitch_17
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/j$f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 229
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 230
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 231
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package"

    invoke-static {v3, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 233
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 234
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 235
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 236
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 237
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 238
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_12

    .line 239
    :cond_1b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 240
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 241
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 242
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 243
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j$f;->s:Lcom/daamitt/walnut/app/groups/j;

    .line 244
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->p:Landroid/app/Activity;

    .line 245
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1c
    :goto_12
    return-void

    .line 246
    :pswitch_18
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 247
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I0:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    .line 248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 249
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I0:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 250
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I0:Landroid/widget/ImageButton;

    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->B0:Lcom/linearlistview/LinearListView;

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->s0(Landroid/widget/ImageButton;Landroid/view/View;)V

    .line 251
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->t0()V

    return-void

    .line 252
    :pswitch_19
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/customviews/Info$a;

    invoke-interface {p1}, Lcom/daamitt/walnut/app/customviews/Info$a;->f()V

    return-void

    :goto_14
    iget-object p1, p0, Lz4/e;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lzg/b;->a:Ljava/lang/ref/WeakReference;

    .line 253
    new-instance v0, Landroid/content/Intent;

    .line 254
    sget v1, Lcom/truecaller/android/sdk/R$string;->sdk_disclaimer_url:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    .line 255
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
