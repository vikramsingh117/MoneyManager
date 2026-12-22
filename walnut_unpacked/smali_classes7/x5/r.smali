.class public final synthetic Lx5/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lx5/t;


# direct methods
.method public synthetic constructor <init>(Lx5/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/r;->a:Lx5/t;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lx5/r;->a:Lx5/t;

    const-string v2, "this$0"

    .line 1
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string v3, "getInstance()"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    .line 3
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Calendar;->set(III)V

    .line 4
    iget-object v3, v1, Lx5/t;->w:Ljava/util/Calendar;

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v3

    if-gez v3, :cond_3

    .line 5
    iput-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    .line 6
    invoke-virtual {v1}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx5/q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lx5/t;->u:Ljava/util/Calendar;

    const-string v12, "filterStartDate"

    if-eqz v11, :cond_2

    const/4 v13, 0x5

    const/16 v14, 0x20

    .line 8
    invoke-static {v11, v13, v2, v14}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 9
    iget-object v11, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v11, :cond_1

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v15, 0x2

    invoke-virtual {v11, v15, v15, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    .line 10
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    iget-object v11, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v11, :cond_0

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 12
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xefffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object v15, v2

    .line 13
    invoke-static/range {v3 .. v25}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v1, 0x0

    .line 15
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 16
    :cond_3
    new-instance v2, Lx5/n$l;

    .line 17
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 18
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->start_date_must_be_less:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getApplication<Applicati\u2026.start_date_must_be_less)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lx5/n$l;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_4
    const-string v1, "filterMaxDate"

    .line 20
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method
