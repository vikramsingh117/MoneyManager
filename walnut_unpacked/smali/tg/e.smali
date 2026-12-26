.class public final Ltg/e;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Lqi/u;

.field public final i:Lhh/v;

.field public final j:Lfg/m;

.field public final k:Lae/p;

.field public final l:Lei/f;

.field public final m:Lsj/l;

.field public final n:Ltf/a;

.field public final o:Ltf/r2;

.field public final p:Ltf/i;

.field public final q:Ltf/h0;

.field public final r:Ltf/r1;

.field public final s:Lcom/daamitt/walnut/app/database/b;

.field public final t:Landroid/content/SharedPreferences;

.field public final u:Lof/a;

.field public final v:Lej/d;

.field public final w:Lvf/h;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/util/Calendar;

.field public final z:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqi/u;Lhh/v;Lfg/m;Lae/p;Lei/f;Lsj/l;Ltf/a;Ltf/r2;Ltf/i;Ltf/h0;Ltf/r1;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lof/a;Lej/d;Lvf/h;)V
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v1, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v2, "appContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "spendsDelegateVM"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "remindersDelegateVM"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "accountsDelegateVM"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "groupsDelegateVM"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tagsDelegateVM"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "upswingFdDelegateVM"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "accountRepository"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transactionRepository"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currencyConversionRepository"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rulesRepository"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "smsParsingRepository"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dbHelper"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sp"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pfmEventsManager"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "groupRepository"

    move-object/from16 v15, p16

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "walnutAlarmScheduler"

    move-object/from16 v15, p17

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    move-object/from16 v2, p0

    .line 2
    iput-object v0, v2, Ltg/e;->g:Landroid/app/Application;

    .line 3
    iput-object v8, v2, Ltg/e;->h:Lqi/u;

    .line 4
    iput-object v9, v2, Ltg/e;->i:Lhh/v;

    .line 5
    iput-object v10, v2, Ltg/e;->j:Lfg/m;

    .line 6
    iput-object v11, v2, Ltg/e;->k:Lae/p;

    .line 7
    iput-object v12, v2, Ltg/e;->l:Lei/f;

    .line 8
    iput-object v13, v2, Ltg/e;->m:Lsj/l;

    .line 9
    iput-object v1, v2, Ltg/e;->n:Ltf/a;

    .line 10
    iput-object v3, v2, Ltg/e;->o:Ltf/r2;

    .line 11
    iput-object v4, v2, Ltg/e;->p:Ltf/i;

    .line 12
    iput-object v5, v2, Ltg/e;->q:Ltf/h0;

    .line 13
    iput-object v6, v2, Ltg/e;->r:Ltf/r1;

    .line 14
    iput-object v7, v2, Ltg/e;->s:Lcom/daamitt/walnut/app/database/b;

    .line 15
    iput-object v14, v2, Ltg/e;->t:Landroid/content/SharedPreferences;

    move-object/from16 v0, p15

    .line 16
    iput-object v0, v2, Ltg/e;->u:Lof/a;

    move-object/from16 v0, p16

    .line 17
    iput-object v0, v2, Ltg/e;->v:Lej/d;

    .line 18
    iput-object v15, v2, Ltg/e;->w:Lvf/h;

    .line 19
    const-string v0, "PfmFragVM"

    iput-object v0, v2, Ltg/e;->x:Ljava/lang/String;

    .line 20
    sget-object v0, Lyj/m;->a:Lyj/l;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    iput-object v0, v2, Ltg/e;->y:Ljava/util/Calendar;

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lyj/m;->z(Ljava/util/Calendar;)V

    iput-object v0, v2, Ltg/e;->z:Ljava/util/Calendar;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v15, Ltg/m0;

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 24
    invoke-direct/range {v15 .. v32}, Ltg/m0;-><init>(ZZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;)V

    .line 25
    invoke-virtual {v2, v15}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 26
    sget-object v1, Lak/o;->e:Lak/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v1, Lak/o;->i:Lak/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v1, Lak/o;->v:Lak/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v1, Lak/o;->x:Lak/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v1, Lak/o;->C:Lak/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v1, Lak/o;->D:Lak/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v1

    new-instance v3, Lgi/e;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v2}, Lgi/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v15

    .line 34
    new-instance v0, Ltg/c;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    .line 35
    const-class v3, Ltg/e;

    const-string v4, "handleSpendsDelegateViewState"

    const-string v5, "handleSpendsDelegateViewState(Lcom/daamitt/walnut/app/pfm/ui/transactions/common/delegate/HomeLayoutSpendsState;)V"

    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    new-instance v1, Ltg/c;

    const/4 v7, 0x3

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x1

    .line 37
    const-class v3, Ltg/e;

    const-string v4, "handleSpendsDelegateViewEffect"

    const-string v5, "handleSpendsDelegateViewEffect(Lcom/daamitt/walnut/app/pfm/ui/transactions/common/delegate/HomeLayoutSpendsEffect;)V"

    move-object v13, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    invoke-virtual {v8, v15, v13, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 39
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v8

    .line 40
    new-instance v0, Ltg/c;

    const/4 v7, 0x4

    .line 41
    const-class v3, Ltg/e;

    const-string v4, "handleRemindersDelegateViewState"

    const-string v5, "handleRemindersDelegateViewState(Lcom/daamitt/walnut/app/pfm/ui/reminders/common/delegate/HomeLayoutRemindersState;)V"

    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v0

    .line 42
    new-instance v0, Ltg/c;

    const/4 v7, 0x5

    .line 43
    const-class v3, Ltg/e;

    const-string v4, "handleRemindersDelegateViewEffect"

    const-string v5, "handleRemindersDelegateViewEffect(Lcom/daamitt/walnut/app/pfm/ui/reminders/common/delegate/HomeLayoutRemindersEffect;)V"

    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    invoke-virtual {v9, v8, v13, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 45
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v8

    .line 46
    new-instance v0, Ltg/c;

    const/4 v7, 0x6

    .line 47
    const-class v3, Ltg/e;

    const-string v4, "handleAccountsDelegateViewState"

    const-string v5, "handleAccountsDelegateViewState(Lcom/daamitt/walnut/app/pfm/ui/accounts/common/delegate/HomeLayoutAccountsState;)V"

    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    .line 48
    new-instance v0, Ltg/c;

    const/4 v7, 0x7

    .line 49
    const-class v3, Ltg/e;

    const-string v4, "handleAccountsDelegateViewEffect"

    const-string v5, "handleAccountsDelegateViewEffect(Lcom/daamitt/walnut/app/pfm/ui/accounts/common/delegate/HomeLayoutAccountsEffect;)V"

    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    invoke-virtual {v10, v8, v9, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 51
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v8

    .line 52
    new-instance v0, Ltg/c;

    const/16 v7, 0x8

    .line 53
    const-class v3, Ltg/e;

    const-string v4, "handleGroupsDelegateViewState"

    const-string v5, "handleGroupsDelegateViewState(Lcom/daamitt/walnut/app/groups/home/HomeLayoutGroupsState;)V"

    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    .line 54
    new-instance v0, La0/d;

    const/16 v7, 0x1b

    .line 55
    const-class v3, Ltg/e;

    const-string v4, "handleGroupsDelegateViewEffect"

    const-string v5, "handleGroupsDelegateViewEffect(Lcom/daamitt/walnut/app/groups/home/HomeLayoutGroupsEffect;)V"

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 56
    invoke-virtual {v11, v8, v9, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v8

    .line 58
    new-instance v0, La0/d;

    const/16 v7, 0x1c

    .line 59
    const-class v3, Ltg/e;

    const-string v4, "handleTagsDelegateViewState"

    const-string v5, "handleTagsDelegateViewState(Lcom/daamitt/walnut/app/pfm/ui/tags/common/delegate/HomeLayoutTagsState;)V"

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    .line 60
    new-instance v0, La0/d;

    const/16 v7, 0x1d

    .line 61
    const-class v3, Ltg/e;

    const-string v4, "handleTagsDelegateViewEffect"

    const-string v5, "handleTagsDelegateViewEffect(Lcom/daamitt/walnut/app/pfm/ui/tags/common/delegate/HomeLayoutTagsEffect;)V"

    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    invoke-virtual {v12, v8, v9, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v1

    .line 64
    const-class v2, Ljava/lang/String;

    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 66
    const-string v3, "Pref-launch-in-money-manager-enabled"

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 67
    :cond_1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    invoke-static {v0, v14, v3}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 72
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    .line 74
    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 75
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 77
    check-cast v0, Ljava/lang/Float;

    .line 78
    invoke-static {v0, v14, v3}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 80
    :cond_4
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    invoke-static {v0, v14, v3}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    .line 85
    :cond_5
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 87
    check-cast v0, Ljava/lang/Double;

    .line 88
    invoke-static {v0, v14, v3}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v13, p7

    .line 91
    iput-boolean v0, v13, Lsj/l;->n:Z

    .line 92
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v0

    .line 93
    new-instance v1, Ltg/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 94
    const-class v5, Ltg/e;

    const-string v6, "handleUpswingFdDelegateViewState"

    const-string v7, "handleUpswingFdDelegateViewState(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateState;)V"

    move-object/from16 p10, p0

    move-object/from16 p8, v1

    move/from16 p14, v2

    move/from16 p15, v3

    move/from16 p9, v4

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    move-object/from16 p13, v7

    invoke-direct/range {p8 .. p15}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 95
    new-instance v2, Ltg/c;

    const/4 v5, 0x1

    .line 96
    const-class v6, Ltg/e;

    const-string v7, "handleUpswingFdDelegateViewEffect"

    const-string v8, "handleUpswingFdDelegateViewEffect(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateEffect;)V"

    move-object/from16 p8, v2

    move/from16 p14, v3

    move/from16 p15, v4

    move/from16 p9, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    move-object/from16 p13, v8

    invoke-direct/range {p8 .. p15}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    invoke-virtual {v13, v0, v1, v2}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 98
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not yet implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lzj/p;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltg/e;->x:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onCleared called"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltg/e;->h:Lqi/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltg/e;->i:Lhh/v;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltg/e;->j:Lfg/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltg/e;->k:Lae/p;

    .line 27
    .line 28
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ltg/e;->l:Lei/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Ltg/a;)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ltg/x;->r:Ltg/x;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-class v4, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    const-string v10, "Not yet implemented"

    .line 29
    .line 30
    const-class v11, Ljava/lang/Boolean;

    .line 31
    .line 32
    const-string v12, "null cannot be cast to non-null type kotlin.Boolean"

    .line 33
    .line 34
    const-string v13, "Prefs-Needs-Attention-shown"

    .line 35
    .line 36
    const-string v14, "Pref-ShowMiUiHomeCard"

    .line 37
    .line 38
    iget-object v15, v1, Ltg/e;->t:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    iget-object v3, v1, Ltg/e;->g:Landroid/app/Application;

    .line 41
    .line 42
    move/from16 v21, v2

    .line 43
    .line 44
    if-eqz v21, :cond_49

    .line 45
    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 51
    .line 52
    move-object/from16 v22, v4

    .line 53
    .line 54
    move-object/from16 v23, v5

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-virtual {v0, v5, v4, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object/from16 v24, v6

    .line 63
    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object/from16 v25, v7

    .line 69
    .line 70
    const/4 v7, -0x1

    .line 71
    invoke-virtual {v6, v5, v7}, Ljava/util/Calendar;->add(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5, v4, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v4, "Pref-ReferenceHomeCardMonth"

    .line 79
    .line 80
    invoke-interface {v15, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_e

    .line 85
    .line 86
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 99
    .line 100
    move/from16 p1, v6

    .line 101
    .line 102
    const-string v6, ""

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-interface {v15, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    move-object/from16 v26, v8

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_1
    move-object/from16 v26, v8

    .line 122
    .line 123
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v5, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    move-object v5, v6

    .line 134
    check-cast v5, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {v5, v15, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v5, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    move-object v5, v6

    .line 154
    check-cast v5, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v5, v15, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v5, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_4

    .line 172
    .line 173
    move-object v5, v6

    .line 174
    check-cast v5, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-static {v5, v15, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v5, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    move-object v5, v6

    .line 194
    check-cast v5, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-static {v5, v15, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v5, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_d

    .line 212
    .line 213
    move-object v5, v6

    .line 214
    check-cast v5, Ljava/lang/Double;

    .line 215
    .line 216
    invoke-static {v5, v15, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/String;

    .line 221
    .line 222
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_f

    .line 227
    .line 228
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v5, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_7

    .line 241
    .line 242
    invoke-interface {v15, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_6

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 250
    .line 251
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_7
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_8

    .line 264
    .line 265
    check-cast v6, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-static {v6, v15, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_9

    .line 283
    .line 284
    check-cast v6, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-static {v6, v15, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_9
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_a

    .line 302
    .line 303
    check-cast v6, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-static {v6, v15, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_a
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    check-cast v6, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-static {v6, v15, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_b
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_c

    .line 340
    .line 341
    check-cast v6, Ljava/lang/Double;

    .line 342
    .line 343
    invoke-static {v6, v15, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 357
    .line 358
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 363
    .line 364
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_e
    move-object/from16 v26, v8

    .line 369
    .line 370
    :cond_f
    :goto_2
    const-string v2, "Pref-ShowReferenceHomeCard"

    .line 371
    .line 372
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {v15, v2, v5}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v15, v4, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    invoke-static {}, Lyj/h0;->k()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 387
    .line 388
    invoke-static {v3, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_18

    .line 393
    .line 394
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    const-string v5, "Pref-Show_for_P_to_Q_Upgrades"

    .line 409
    .line 410
    if-eqz v4, :cond_12

    .line 411
    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v15, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_11

    .line 419
    .line 420
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 424
    .line 425
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_12
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_13

    .line 438
    .line 439
    check-cast v0, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-static {v0, v15, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_13
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_14

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    invoke-interface {v15, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_3

    .line 468
    :cond_14
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_15

    .line 477
    .line 478
    check-cast v0, Ljava/lang/Float;

    .line 479
    .line 480
    invoke-static {v0, v15, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_15
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_16

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Long;

    .line 498
    .line 499
    invoke-static {v0, v15, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Boolean;

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_16
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_17

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Double;

    .line 517
    .line 518
    invoke-static {v0, v15, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_18

    .line 529
    .line 530
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 531
    .line 532
    const-string v2, "Pref-NoLocPermDenied"

    .line 533
    .line 534
    invoke-static {v15, v2, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v15, v5, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 542
    .line 543
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_18
    :goto_4
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object/from16 v27, v0

    .line 552
    .line 553
    check-cast v27, Ltg/m0;

    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    invoke-interface {v15, v13, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_19

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_19
    const/4 v4, 0x1

    .line 566
    invoke-static {v3, v4}, Lfm/f;->R(Landroid/content/Context;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    move/from16 v30, v0

    .line 571
    .line 572
    :goto_5
    const/16 v43, 0x0

    .line 573
    .line 574
    const v44, 0x1fffb

    .line 575
    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v29, 0x0

    .line 580
    .line 581
    const/16 v31, 0x0

    .line 582
    .line 583
    const/16 v32, 0x0

    .line 584
    .line 585
    const/16 v33, 0x0

    .line 586
    .line 587
    const/16 v34, 0x0

    .line 588
    .line 589
    const/16 v35, 0x0

    .line 590
    .line 591
    const/16 v36, 0x0

    .line 592
    .line 593
    const/16 v37, 0x0

    .line 594
    .line 595
    const/16 v38, 0x0

    .line 596
    .line 597
    const/16 v39, 0x0

    .line 598
    .line 599
    const/16 v40, 0x0

    .line 600
    .line 601
    const/16 v41, 0x0

    .line 602
    .line 603
    const/16 v42, 0x0

    .line 604
    .line 605
    invoke-static/range {v27 .. v44}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-class v2, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    const-string v5, "Pref-HomeLayoutLaunchCount"

    .line 633
    .line 634
    if-eqz v4, :cond_1b

    .line 635
    .line 636
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    invoke-interface {v15, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_1a

    .line 643
    .line 644
    check-cast v0, Ljava/lang/Integer;

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 648
    .line 649
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 650
    .line 651
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_1b
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_1c

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    invoke-interface {v15, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    goto :goto_6

    .line 675
    :cond_1c
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_1d

    .line 684
    .line 685
    check-cast v0, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-static {v0, v15, v5}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Integer;

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_1d
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_1e

    .line 703
    .line 704
    check-cast v0, Ljava/lang/Float;

    .line 705
    .line 706
    invoke-static {v0, v15, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/Integer;

    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_1e
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_1f

    .line 722
    .line 723
    check-cast v0, Ljava/lang/Long;

    .line 724
    .line 725
    invoke-static {v0, v15, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ljava/lang/Integer;

    .line 730
    .line 731
    goto :goto_6

    .line 732
    :cond_1f
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_48

    .line 741
    .line 742
    check-cast v0, Ljava/lang/Double;

    .line 743
    .line 744
    invoke-static {v0, v15, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Ljava/lang/Integer;

    .line 749
    .line 750
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    const/4 v2, 0x6

    .line 755
    if-ge v0, v2, :cond_20

    .line 756
    .line 757
    invoke-static {v3}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const-string v3, "Pref-ShouldShowTapTarget"

    .line 762
    .line 763
    const/4 v4, 0x0

    .line 764
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_20

    .line 769
    .line 770
    const/16 v19, 0x1

    .line 771
    .line 772
    add-int/lit8 v0, v0, 0x1

    .line 773
    .line 774
    const/4 v2, 0x2

    .line 775
    if-eq v0, v2, :cond_20

    .line 776
    .line 777
    const/4 v2, 0x4

    .line 778
    if-eq v0, v2, :cond_20

    .line 779
    .line 780
    const/4 v2, 0x5

    .line 781
    if-eq v0, v2, :cond_20

    .line 782
    .line 783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v15, v5, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_20
    invoke-static {}, Lfm/f;->N()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_28

    .line 795
    .line 796
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_22

    .line 811
    .line 812
    check-cast v0, Ljava/lang/String;

    .line 813
    .line 814
    invoke-interface {v15, v14, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_21

    .line 819
    .line 820
    check-cast v0, Ljava/lang/Boolean;

    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 824
    .line 825
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :cond_22
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_23

    .line 838
    .line 839
    check-cast v0, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-static {v0, v15, v14}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/lang/Boolean;

    .line 846
    .line 847
    goto :goto_7

    .line 848
    :cond_23
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_24

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    invoke-interface {v15, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    goto :goto_7

    .line 868
    :cond_24
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_25

    .line 877
    .line 878
    check-cast v0, Ljava/lang/Float;

    .line 879
    .line 880
    invoke-static {v0, v15, v14}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Ljava/lang/Boolean;

    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_25
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_26

    .line 896
    .line 897
    check-cast v0, Ljava/lang/Long;

    .line 898
    .line 899
    invoke-static {v0, v15, v14}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Ljava/lang/Boolean;

    .line 904
    .line 905
    goto :goto_7

    .line 906
    :cond_26
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_27

    .line 915
    .line 916
    check-cast v0, Ljava/lang/Double;

    .line 917
    .line 918
    invoke-static {v0, v15, v14}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ljava/lang/Boolean;

    .line 923
    .line 924
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_28

    .line 929
    .line 930
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object/from16 v27, v0

    .line 935
    .line 936
    check-cast v27, Ltg/m0;

    .line 937
    .line 938
    const/16 v43, 0x0

    .line 939
    .line 940
    const v44, 0x1fffe

    .line 941
    .line 942
    .line 943
    const/16 v28, 0x1

    .line 944
    .line 945
    const/16 v29, 0x0

    .line 946
    .line 947
    const/16 v30, 0x0

    .line 948
    .line 949
    const/16 v31, 0x0

    .line 950
    .line 951
    const/16 v32, 0x0

    .line 952
    .line 953
    const/16 v33, 0x0

    .line 954
    .line 955
    const/16 v34, 0x0

    .line 956
    .line 957
    const/16 v35, 0x0

    .line 958
    .line 959
    const/16 v36, 0x0

    .line 960
    .line 961
    const/16 v37, 0x0

    .line 962
    .line 963
    const/16 v38, 0x0

    .line 964
    .line 965
    const/16 v39, 0x0

    .line 966
    .line 967
    const/16 v40, 0x0

    .line 968
    .line 969
    const/16 v41, 0x0

    .line 970
    .line 971
    const/16 v42, 0x0

    .line 972
    .line 973
    invoke-static/range {v27 .. v44}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    goto :goto_8

    .line 981
    :cond_27
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 982
    .line 983
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :cond_28
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 988
    .line 989
    const-string v2, "Pref-CreditIntroDialogShown"

    .line 990
    .line 991
    invoke-static {v15, v2, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    const-string v4, "Pref-UpdatePaytmTransactionsV3"

    .line 1007
    .line 1008
    if-eqz v3, :cond_2a

    .line 1009
    .line 1010
    move-object v2, v0

    .line 1011
    check-cast v2, Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-interface {v15, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    if-eqz v2, :cond_29

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    goto :goto_9

    .line 1022
    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1023
    .line 1024
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v0

    .line 1028
    :cond_2a
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_2b

    .line 1037
    .line 1038
    move-object v2, v0

    .line 1039
    check-cast v2, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-static {v2, v15, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    goto :goto_9

    .line 1048
    :cond_2b
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_2c

    .line 1057
    .line 1058
    const/4 v3, 0x1

    .line 1059
    invoke-interface {v15, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    goto :goto_9

    .line 1068
    :cond_2c
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_2d

    .line 1077
    .line 1078
    move-object v2, v0

    .line 1079
    check-cast v2, Ljava/lang/Float;

    .line 1080
    .line 1081
    invoke-static {v2, v15, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    goto :goto_9

    .line 1088
    :cond_2d
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-eqz v3, :cond_2e

    .line 1097
    .line 1098
    move-object v2, v0

    .line 1099
    check-cast v2, Ljava/lang/Long;

    .line 1100
    .line 1101
    invoke-static {v2, v15, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    goto :goto_9

    .line 1108
    :cond_2e
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_47

    .line 1117
    .line 1118
    move-object v2, v0

    .line 1119
    check-cast v2, Ljava/lang/Double;

    .line 1120
    .line 1121
    invoke-static {v2, v15, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Ljava/lang/Boolean;

    .line 1126
    .line 1127
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_2f

    .line 1132
    .line 1133
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 1138
    .line 1139
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 1140
    .line 1141
    new-instance v4, Ltg/d;

    .line 1142
    .line 1143
    const/4 v5, 0x0

    .line 1144
    const/4 v6, 0x0

    .line 1145
    invoke-direct {v4, v1, v6, v5}, Ltg/d;-><init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v5, 0x2

    .line 1149
    invoke-static {v2, v3, v6, v4, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1150
    .line 1151
    .line 1152
    :cond_2f
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    const-string v4, "Pref-UpdateChainedDuplicateLinkedTxns"

    .line 1165
    .line 1166
    if-eqz v3, :cond_31

    .line 1167
    .line 1168
    move-object v2, v0

    .line 1169
    check-cast v2, Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-interface {v15, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    if-eqz v2, :cond_30

    .line 1176
    .line 1177
    check-cast v2, Ljava/lang/Boolean;

    .line 1178
    .line 1179
    goto :goto_a

    .line 1180
    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1181
    .line 1182
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :cond_31
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_32

    .line 1195
    .line 1196
    move-object v2, v0

    .line 1197
    check-cast v2, Ljava/lang/Integer;

    .line 1198
    .line 1199
    invoke-static {v2, v15, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Ljava/lang/Boolean;

    .line 1204
    .line 1205
    goto :goto_a

    .line 1206
    :cond_32
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_33

    .line 1215
    .line 1216
    const/4 v3, 0x1

    .line 1217
    invoke-interface {v15, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    goto :goto_a

    .line 1226
    :cond_33
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_34

    .line 1235
    .line 1236
    move-object v2, v0

    .line 1237
    check-cast v2, Ljava/lang/Float;

    .line 1238
    .line 1239
    invoke-static {v2, v15, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    check-cast v2, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    goto :goto_a

    .line 1246
    :cond_34
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-eqz v3, :cond_35

    .line 1255
    .line 1256
    move-object v2, v0

    .line 1257
    check-cast v2, Ljava/lang/Long;

    .line 1258
    .line 1259
    invoke-static {v2, v15, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    check-cast v2, Ljava/lang/Boolean;

    .line 1264
    .line 1265
    goto :goto_a

    .line 1266
    :cond_35
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_46

    .line 1275
    .line 1276
    move-object v2, v0

    .line 1277
    check-cast v2, Ljava/lang/Double;

    .line 1278
    .line 1279
    invoke-static {v2, v15, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    check-cast v2, Ljava/lang/Boolean;

    .line 1284
    .line 1285
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_36

    .line 1290
    .line 1291
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 1296
    .line 1297
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 1298
    .line 1299
    new-instance v4, Ltg/d;

    .line 1300
    .line 1301
    const/4 v5, 0x1

    .line 1302
    const/4 v6, 0x0

    .line 1303
    invoke-direct {v4, v1, v6, v5}, Ltg/d;-><init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v5, 0x2

    .line 1307
    invoke-static {v2, v3, v6, v4, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1308
    .line 1309
    .line 1310
    :cond_36
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    const-string v4, "Pref-UpdateSimplLazyPayAccountsToPaylaterAccounts"

    .line 1323
    .line 1324
    if-eqz v3, :cond_38

    .line 1325
    .line 1326
    move-object v2, v0

    .line 1327
    check-cast v2, Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-interface {v15, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    if-eqz v2, :cond_37

    .line 1334
    .line 1335
    check-cast v2, Ljava/lang/Boolean;

    .line 1336
    .line 1337
    goto :goto_b

    .line 1338
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1339
    .line 1340
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw v0

    .line 1344
    :cond_38
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_39

    .line 1353
    .line 1354
    move-object v2, v0

    .line 1355
    check-cast v2, Ljava/lang/Integer;

    .line 1356
    .line 1357
    invoke-static {v2, v15, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    check-cast v2, Ljava/lang/Boolean;

    .line 1362
    .line 1363
    goto :goto_b

    .line 1364
    :cond_39
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    if-eqz v3, :cond_3a

    .line 1373
    .line 1374
    const/4 v3, 0x1

    .line 1375
    invoke-interface {v15, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    goto :goto_b

    .line 1384
    :cond_3a
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    if-eqz v3, :cond_3b

    .line 1393
    .line 1394
    move-object v2, v0

    .line 1395
    check-cast v2, Ljava/lang/Float;

    .line 1396
    .line 1397
    invoke-static {v2, v15, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    check-cast v2, Ljava/lang/Boolean;

    .line 1402
    .line 1403
    goto :goto_b

    .line 1404
    :cond_3b
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    if-eqz v3, :cond_3c

    .line 1413
    .line 1414
    move-object v2, v0

    .line 1415
    check-cast v2, Ljava/lang/Long;

    .line 1416
    .line 1417
    invoke-static {v2, v15, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    check-cast v2, Ljava/lang/Boolean;

    .line 1422
    .line 1423
    goto :goto_b

    .line 1424
    :cond_3c
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    if-eqz v2, :cond_45

    .line 1433
    .line 1434
    move-object v2, v0

    .line 1435
    check-cast v2, Ljava/lang/Double;

    .line 1436
    .line 1437
    invoke-static {v2, v15, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    check-cast v2, Ljava/lang/Boolean;

    .line 1442
    .line 1443
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_3d

    .line 1448
    .line 1449
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 1454
    .line 1455
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 1456
    .line 1457
    new-instance v4, Ltg/d;

    .line 1458
    .line 1459
    const/4 v5, 0x2

    .line 1460
    const/4 v6, 0x0

    .line 1461
    invoke-direct {v4, v1, v6, v5}, Ltg/d;-><init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v2, v3, v6, v4, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1465
    .line 1466
    .line 1467
    :cond_3d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1468
    .line 1469
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    const-string v5, "Pref-MergeAxioPayLaterAccounts"

    .line 1482
    .line 1483
    if-eqz v4, :cond_3f

    .line 1484
    .line 1485
    check-cast v2, Ljava/lang/String;

    .line 1486
    .line 1487
    invoke-interface {v15, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    if-eqz v2, :cond_3e

    .line 1492
    .line 1493
    check-cast v2, Ljava/lang/Boolean;

    .line 1494
    .line 1495
    goto :goto_c

    .line 1496
    :cond_3e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1497
    .line 1498
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    throw v0

    .line 1502
    :cond_3f
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    if-eqz v4, :cond_40

    .line 1511
    .line 1512
    check-cast v2, Ljava/lang/Integer;

    .line 1513
    .line 1514
    invoke-static {v2, v15, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    check-cast v2, Ljava/lang/Boolean;

    .line 1519
    .line 1520
    goto :goto_c

    .line 1521
    :cond_40
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_41

    .line 1530
    .line 1531
    const/4 v4, 0x0

    .line 1532
    invoke-interface {v15, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    goto :goto_c

    .line 1541
    :cond_41
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    if-eqz v4, :cond_42

    .line 1550
    .line 1551
    check-cast v2, Ljava/lang/Float;

    .line 1552
    .line 1553
    invoke-static {v2, v15, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    check-cast v2, Ljava/lang/Boolean;

    .line 1558
    .line 1559
    goto :goto_c

    .line 1560
    :cond_42
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    if-eqz v4, :cond_43

    .line 1569
    .line 1570
    check-cast v2, Ljava/lang/Long;

    .line 1571
    .line 1572
    invoke-static {v2, v15, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Ljava/lang/Boolean;

    .line 1577
    .line 1578
    goto :goto_c

    .line 1579
    :cond_43
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-eqz v3, :cond_44

    .line 1588
    .line 1589
    check-cast v2, Ljava/lang/Double;

    .line 1590
    .line 1591
    invoke-static {v2, v15, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    check-cast v2, Ljava/lang/Boolean;

    .line 1596
    .line 1597
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-nez v2, :cond_79

    .line 1602
    .line 1603
    iget-object v2, v1, Ltg/e;->n:Ltf/a;

    .line 1604
    .line 1605
    check-cast v2, Ltf/b;

    .line 1606
    .line 1607
    invoke-virtual {v2}, Ltf/b;->h()V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v15, v5, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    return-void

    .line 1614
    :cond_44
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1615
    .line 1616
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    throw v0

    .line 1620
    :cond_45
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1621
    .line 1622
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    throw v0

    .line 1626
    :cond_46
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1627
    .line 1628
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    throw v0

    .line 1632
    :cond_47
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1633
    .line 1634
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    throw v0

    .line 1638
    :cond_48
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1639
    .line 1640
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    throw v0

    .line 1644
    :cond_49
    move-object/from16 v22, v4

    .line 1645
    .line 1646
    move-object/from16 v23, v5

    .line 1647
    .line 1648
    move-object/from16 v24, v6

    .line 1649
    .line 1650
    move-object/from16 v25, v7

    .line 1651
    .line 1652
    move-object/from16 v26, v8

    .line 1653
    .line 1654
    sget-object v2, Ltg/x;->u:Ltg/x;

    .line 1655
    .line 1656
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    if-eqz v2, :cond_4a

    .line 1661
    .line 1662
    invoke-virtual {v1}, Ltg/e;->k()V

    .line 1663
    .line 1664
    .line 1665
    return-void

    .line 1666
    :cond_4a
    sget-object v2, Ltg/x;->w:Ltg/x;

    .line 1667
    .line 1668
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    const-string v4, "Pref-XiaomiMiui8ServiceSmsPerm"

    .line 1673
    .line 1674
    if-eqz v2, :cond_53

    .line 1675
    .line 1676
    invoke-static {}, Lfm/f;->N()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-eqz v0, :cond_52

    .line 1681
    .line 1682
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1683
    .line 1684
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    if-eqz v3, :cond_4c

    .line 1697
    .line 1698
    check-cast v0, Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-interface {v15, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    if-eqz v0, :cond_4b

    .line 1705
    .line 1706
    check-cast v0, Ljava/lang/Boolean;

    .line 1707
    .line 1708
    goto :goto_d

    .line 1709
    :cond_4b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1710
    .line 1711
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    throw v0

    .line 1715
    :cond_4c
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    if-eqz v3, :cond_4d

    .line 1724
    .line 1725
    check-cast v0, Ljava/lang/Integer;

    .line 1726
    .line 1727
    invoke-static {v0, v15, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Ljava/lang/Boolean;

    .line 1732
    .line 1733
    goto :goto_d

    .line 1734
    :cond_4d
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    if-eqz v3, :cond_4e

    .line 1743
    .line 1744
    const/4 v5, 0x0

    .line 1745
    invoke-interface {v15, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    goto :goto_d

    .line 1754
    :cond_4e
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    if-eqz v3, :cond_4f

    .line 1763
    .line 1764
    check-cast v0, Ljava/lang/Float;

    .line 1765
    .line 1766
    invoke-static {v0, v15, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    check-cast v0, Ljava/lang/Boolean;

    .line 1771
    .line 1772
    goto :goto_d

    .line 1773
    :cond_4f
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    if-eqz v3, :cond_50

    .line 1782
    .line 1783
    check-cast v0, Ljava/lang/Long;

    .line 1784
    .line 1785
    invoke-static {v0, v15, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    check-cast v0, Ljava/lang/Boolean;

    .line 1790
    .line 1791
    goto :goto_d

    .line 1792
    :cond_50
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    if-eqz v2, :cond_51

    .line 1801
    .line 1802
    check-cast v0, Ljava/lang/Double;

    .line 1803
    .line 1804
    invoke-static {v0, v15, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    check-cast v0, Ljava/lang/Boolean;

    .line 1809
    .line 1810
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    if-nez v0, :cond_52

    .line 1815
    .line 1816
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1817
    .line 1818
    invoke-static {v15, v4, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v0, Ltg/h;->c:Ltg/h;

    .line 1822
    .line 1823
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_e

    .line 1827
    :cond_51
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1828
    .line 1829
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    throw v0

    .line 1833
    :cond_52
    :goto_e
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    new-instance v2, Lri/v0;

    .line 1838
    .line 1839
    const/16 v3, 0xc

    .line 1840
    .line 1841
    const/4 v6, 0x0

    .line 1842
    invoke-direct {v2, v1, v6, v3}, Lri/v0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1843
    .line 1844
    .line 1845
    const/4 v3, 0x3

    .line 1846
    invoke-static {v0, v6, v6, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1847
    .line 1848
    .line 1849
    return-void

    .line 1850
    :cond_53
    sget-object v2, Ltg/x;->p:Ltg/x;

    .line 1851
    .line 1852
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    if-eqz v2, :cond_54

    .line 1857
    .line 1858
    new-instance v0, Ltg/l;

    .line 1859
    .line 1860
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 1861
    .line 1862
    invoke-static {v3}, Lse/c;->F(Landroid/content/Context;)Landroid/content/Intent;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    const/16 v3, 0x117c

    .line 1867
    .line 1868
    invoke-direct {v0, v2, v3}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    return-void

    .line 1875
    :cond_54
    sget-object v2, Ltg/x;->d:Ltg/x;

    .line 1876
    .line 1877
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    const-string v5, "context"

    .line 1882
    .line 1883
    iget-object v6, v1, Ltg/e;->x:Ljava/lang/String;

    .line 1884
    .line 1885
    if-eqz v2, :cond_55

    .line 1886
    .line 1887
    new-instance v0, Ltg/l;

    .line 1888
    .line 1889
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 1890
    .line 1891
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    const-string v2, "origin"

    .line 1895
    .line 1896
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v2, Landroid/content/Intent;

    .line 1900
    .line 1901
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 1902
    .line 1903
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1904
    .line 1905
    .line 1906
    const-string v3, "Origin"

    .line 1907
    .line 1908
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1909
    .line 1910
    .line 1911
    const/16 v3, 0x115e

    .line 1912
    .line 1913
    invoke-direct {v0, v2, v3}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    return-void

    .line 1920
    :cond_55
    sget-object v2, Ltg/x;->n:Ltg/x;

    .line 1921
    .line 1922
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    iget-object v7, v1, Ltg/e;->u:Lof/a;

    .line 1927
    .line 1928
    const/16 v8, 0x11af

    .line 1929
    .line 1930
    if-eqz v2, :cond_57

    .line 1931
    .line 1932
    new-instance v0, Ltg/l;

    .line 1933
    .line 1934
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->X:I

    .line 1935
    .line 1936
    new-instance v2, Landroid/content/Intent;

    .line 1937
    .line 1938
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;

    .line 1939
    .line 1940
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1941
    .line 1942
    .line 1943
    const-string v3, "ExcludeCreditCard"

    .line 1944
    .line 1945
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v4

    .line 1949
    if-eqz v4, :cond_56

    .line 1950
    .line 1951
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1952
    .line 1953
    .line 1954
    :cond_56
    invoke-direct {v0, v2, v8}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v0, Lpf/a;->I:Lpf/a;

    .line 1961
    .line 1962
    invoke-virtual {v7, v0}, Lof/a;->a(Lwm/c;)V

    .line 1963
    .line 1964
    .line 1965
    return-void

    .line 1966
    :cond_57
    sget-object v2, Ltg/x;->o:Ltg/x;

    .line 1967
    .line 1968
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    if-eqz v2, :cond_58

    .line 1973
    .line 1974
    new-instance v0, Ltg/l;

    .line 1975
    .line 1976
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->X:I

    .line 1977
    .line 1978
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v2, Landroid/content/Intent;

    .line 1982
    .line 1983
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;

    .line 1984
    .line 1985
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-direct {v0, v2, v8}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    return-void

    .line 1995
    :cond_58
    sget-object v2, Ltg/x;->q:Ltg/x;

    .line 1996
    .line 1997
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v2

    .line 2001
    const-string v8, "EndPoint"

    .line 2002
    .line 2003
    const-string v9, "StartPoint"

    .line 2004
    .line 2005
    iget-object v10, v1, Ltg/e;->y:Ljava/util/Calendar;

    .line 2006
    .line 2007
    if-eqz v2, :cond_59

    .line 2008
    .line 2009
    new-instance v0, Ltg/l;

    .line 2010
    .line 2011
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->Y:I

    .line 2012
    .line 2013
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v4

    .line 2017
    iget-object v2, v1, Ltg/e;->z:Ljava/util/Calendar;

    .line 2018
    .line 2019
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v6

    .line 2023
    new-instance v2, Landroid/content/Intent;

    .line 2024
    .line 2025
    const-class v10, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;

    .line 2026
    .line 2027
    invoke-direct {v2, v3, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v2, v9, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v2, v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2034
    .line 2035
    .line 2036
    const/high16 v3, 0x24000000

    .line 2037
    .line 2038
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    const-string v3, "setFlags(...)"

    .line 2043
    .line 2044
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    const/16 v3, 0x11b3

    .line 2048
    .line 2049
    invoke-direct {v0, v2, v3}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    return-void

    .line 2056
    :cond_59
    sget-object v2, Ltg/x;->g:Ltg/x;

    .line 2057
    .line 2058
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    const/16 v11, 0x11cd

    .line 2063
    .line 2064
    if-eqz v2, :cond_5a

    .line 2065
    .line 2066
    sget-object v0, Lpf/a;->K:Lpf/a;

    .line 2067
    .line 2068
    invoke-virtual {v7, v0}, Lof/a;->a(Lwm/c;)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v0, Ltg/l;

    .line 2072
    .line 2073
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 2074
    .line 2075
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v2, Landroid/content/Intent;

    .line 2079
    .line 2080
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 2081
    .line 2082
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-direct {v0, v2, v11}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    return-void

    .line 2092
    :cond_5a
    sget-object v2, Ltg/x;->m:Ltg/x;

    .line 2093
    .line 2094
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v2

    .line 2098
    const-string v7, "DefaultTabPosition"

    .line 2099
    .line 2100
    const-string v12, "intent"

    .line 2101
    .line 2102
    if-eqz v2, :cond_5b

    .line 2103
    .line 2104
    new-instance v0, Ltg/l;

    .line 2105
    .line 2106
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 2107
    .line 2108
    const/16 v17, -0x1

    .line 2109
    .line 2110
    filled-new-array/range {v17 .. v17}, [I

    .line 2111
    .line 2112
    .line 2113
    move-result-object v22

    .line 2114
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v23

    .line 2118
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2123
    .line 2124
    const/4 v4, 0x1

    .line 2125
    const/4 v5, 0x2

    .line 2126
    invoke-virtual {v2, v5, v4, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v27

    .line 2130
    const/16 v28, 0x0

    .line 2131
    .line 2132
    iget-object v2, v1, Ltg/e;->g:Landroid/app/Application;

    .line 2133
    .line 2134
    const-wide/16 v25, -0x1

    .line 2135
    .line 2136
    move-object/from16 v21, v2

    .line 2137
    .line 2138
    invoke-static/range {v21 .. v28}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    sget-object v3, Lji/x1;->d:Lji/x1;

    .line 2143
    .line 2144
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2148
    .line 2149
    .line 2150
    invoke-direct {v0, v2, v11}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    return-void

    .line 2157
    :cond_5b
    sget-object v2, Ltg/x;->v:Ltg/x;

    .line 2158
    .line 2159
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v2

    .line 2163
    const/16 v11, 0x1191

    .line 2164
    .line 2165
    if-eqz v2, :cond_5c

    .line 2166
    .line 2167
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2168
    .line 2169
    sget-object v2, Lfj/a;->j:Ljava/lang/String;

    .line 2170
    .line 2171
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2176
    .line 2177
    .line 2178
    new-instance v2, Ltg/l;

    .line 2179
    .line 2180
    invoke-direct {v2, v0, v11}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2184
    .line 2185
    .line 2186
    return-void

    .line 2187
    :catch_0
    move-exception v0

    .line 2188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-static {v6, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2193
    .line 2194
    .line 2195
    goto/16 :goto_15

    .line 2196
    .line 2197
    :cond_5c
    instance-of v2, v0, Ltg/b0;

    .line 2198
    .line 2199
    if-eqz v2, :cond_5f

    .line 2200
    .line 2201
    check-cast v0, Ltg/b0;

    .line 2202
    .line 2203
    iget-wide v4, v0, Ltg/b0;->d:J

    .line 2204
    .line 2205
    iget-object v2, v1, Ltg/e;->s:Lcom/daamitt/walnut/app/database/b;

    .line 2206
    .line 2207
    invoke-virtual {v2, v4, v5}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v2

    .line 2211
    if-eqz v2, :cond_79

    .line 2212
    .line 2213
    new-instance v4, Landroid/content/Intent;

    .line 2214
    .line 2215
    const-class v5, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 2216
    .line 2217
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2218
    .line 2219
    .line 2220
    const-string v3, "action"

    .line 2221
    .line 2222
    const-string v5, "SelectTxnToLink"

    .line 2223
    .line 2224
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2225
    .line 2226
    .line 2227
    const-string v3, "AccountName"

    .line 2228
    .line 2229
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v5

    .line 2233
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 2241
    .line 2242
    .line 2243
    move-result-wide v5

    .line 2244
    const-wide v10, 0x1cf7c5800L

    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    sub-long/2addr v5, v10

    .line 2250
    invoke-virtual {v4, v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v5

    .line 2261
    add-long/2addr v5, v10

    .line 2262
    invoke-virtual {v4, v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    const/16 v3, 0x11

    .line 2270
    .line 2271
    if-ne v2, v3, :cond_5d

    .line 2272
    .line 2273
    const-string v2, "ShowOnlyCredits"

    .line 2274
    .line 2275
    const/4 v3, 0x1

    .line 2276
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2277
    .line 2278
    .line 2279
    :cond_5d
    new-instance v2, Ltg/l;

    .line 2280
    .line 2281
    iget-boolean v0, v0, Ltg/b0;->e:Z

    .line 2282
    .line 2283
    if-eqz v0, :cond_5e

    .line 2284
    .line 2285
    const/16 v0, 0x1163

    .line 2286
    .line 2287
    goto :goto_f

    .line 2288
    :cond_5e
    const/16 v0, 0x11fc

    .line 2289
    .line 2290
    :goto_f
    invoke-direct {v2, v4, v0}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    return-void

    .line 2297
    :cond_5f
    instance-of v2, v0, Ltg/g0;

    .line 2298
    .line 2299
    const/16 v8, 0x457

    .line 2300
    .line 2301
    if-eqz v2, :cond_60

    .line 2302
    .line 2303
    new-instance v0, Landroid/content/Intent;

    .line 2304
    .line 2305
    sget-object v2, Lfj/a;->p:Ljava/lang/String;

    .line 2306
    .line 2307
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v2, Ltg/l;

    .line 2315
    .line 2316
    invoke-direct {v2, v0, v8}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2320
    .line 2321
    .line 2322
    return-void

    .line 2323
    :cond_60
    instance-of v2, v0, Ltg/h0;

    .line 2324
    .line 2325
    if-eqz v2, :cond_61

    .line 2326
    .line 2327
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2328
    .line 2329
    invoke-static {v15, v13, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    move-object/from16 v17, v0

    .line 2337
    .line 2338
    check-cast v17, Ltg/m0;

    .line 2339
    .line 2340
    const/16 v33, 0x0

    .line 2341
    .line 2342
    const v34, 0x1fffb

    .line 2343
    .line 2344
    .line 2345
    const/16 v18, 0x0

    .line 2346
    .line 2347
    const/16 v19, 0x0

    .line 2348
    .line 2349
    const/16 v20, 0x0

    .line 2350
    .line 2351
    const/16 v21, 0x0

    .line 2352
    .line 2353
    const/16 v22, 0x0

    .line 2354
    .line 2355
    const/16 v23, 0x0

    .line 2356
    .line 2357
    const/16 v24, 0x0

    .line 2358
    .line 2359
    const/16 v25, 0x0

    .line 2360
    .line 2361
    const/16 v26, 0x0

    .line 2362
    .line 2363
    const/16 v27, 0x0

    .line 2364
    .line 2365
    const/16 v28, 0x0

    .line 2366
    .line 2367
    const/16 v29, 0x0

    .line 2368
    .line 2369
    const/16 v30, 0x0

    .line 2370
    .line 2371
    const/16 v31, 0x0

    .line 2372
    .line 2373
    const/16 v32, 0x0

    .line 2374
    .line 2375
    invoke-static/range {v17 .. v34}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v0, Ltg/t;

    .line 2383
    .line 2384
    new-instance v2, Lri/u0;

    .line 2385
    .line 2386
    const/4 v3, 0x6

    .line 2387
    invoke-direct {v2, v3}, Lri/u0;-><init>(I)V

    .line 2388
    .line 2389
    .line 2390
    const v3, 0x7f130740

    .line 2391
    .line 2392
    .line 2393
    invoke-direct {v0, v3, v2}, Ltg/t;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    return-void

    .line 2400
    :cond_61
    instance-of v2, v0, Ltg/c0;

    .line 2401
    .line 2402
    iget-object v13, v1, Ltg/e;->l:Lei/f;

    .line 2403
    .line 2404
    iget-object v11, v1, Ltg/e;->k:Lae/p;

    .line 2405
    .line 2406
    iget-object v8, v1, Ltg/e;->j:Lfg/m;

    .line 2407
    .line 2408
    iget-object v9, v1, Ltg/e;->i:Lhh/v;

    .line 2409
    .line 2410
    move/from16 v25, v2

    .line 2411
    .line 2412
    iget-object v2, v1, Ltg/e;->h:Lqi/u;

    .line 2413
    .line 2414
    move-object/from16 v26, v10

    .line 2415
    .line 2416
    iget-object v10, v1, Ltg/e;->w:Lvf/h;

    .line 2417
    .line 2418
    if-eqz v25, :cond_63

    .line 2419
    .line 2420
    check-cast v0, Ltg/c0;

    .line 2421
    .line 2422
    iget v4, v0, Ltg/c0;->d:I

    .line 2423
    .line 2424
    iget v5, v0, Ltg/c0;->e:I

    .line 2425
    .line 2426
    iget-object v0, v0, Ltg/c0;->f:Landroid/content/Intent;

    .line 2427
    .line 2428
    new-instance v6, Lqi/j;

    .line 2429
    .line 2430
    invoke-direct {v6, v4, v5, v0}, Lqi/j;-><init>(IILandroid/content/Intent;)V

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v2, v6}, Lqi/u;->n(Lyp/b;)V

    .line 2434
    .line 2435
    .line 2436
    new-instance v2, Lhh/m;

    .line 2437
    .line 2438
    invoke-direct {v2, v4, v5, v0}, Lhh/m;-><init>(IILandroid/content/Intent;)V

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v9, v2}, Lhh/v;->l(Lcw/g;)V

    .line 2442
    .line 2443
    .line 2444
    new-instance v2, Lfg/g;

    .line 2445
    .line 2446
    invoke-direct {v2, v4, v5, v0}, Lfg/g;-><init>(IILandroid/content/Intent;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v8, v2}, Lfg/m;->o(Lxq/t1;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v2, Lae/g;

    .line 2453
    .line 2454
    invoke-direct {v2, v4, v5, v0}, Lae/g;-><init>(IILandroid/content/Intent;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v11, v2}, Lae/p;->n(Ll4/d;)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v2, Lei/c;

    .line 2461
    .line 2462
    invoke-direct {v2, v4, v5, v0}, Lei/c;-><init>(IILandroid/content/Intent;)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v13, v2}, Lei/f;->l(Lo7/s;)V

    .line 2466
    .line 2467
    .line 2468
    const/16 v0, 0x117f

    .line 2469
    .line 2470
    if-ne v4, v0, :cond_79

    .line 2471
    .line 2472
    sget v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 2473
    .line 2474
    const-wide/16 v4, -0x1

    .line 2475
    .line 2476
    const/4 v0, 0x1

    .line 2477
    const/4 v2, 0x0

    .line 2478
    invoke-static {v3, v4, v5, v0, v2}, Lfm/f;->i0(Landroid/content/Context;JZZ)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    check-cast v0, Ltg/m0;

    .line 2486
    .line 2487
    iget-boolean v0, v0, Ltg/m0;->a:Z

    .line 2488
    .line 2489
    if-eqz v0, :cond_62

    .line 2490
    .line 2491
    invoke-virtual {v10}, Lvf/h;->a()V

    .line 2492
    .line 2493
    .line 2494
    :cond_62
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    move-object v2, v0

    .line 2499
    check-cast v2, Ltg/m0;

    .line 2500
    .line 2501
    const/16 v18, 0x0

    .line 2502
    .line 2503
    const v19, 0x1fffe

    .line 2504
    .line 2505
    .line 2506
    const/4 v3, 0x0

    .line 2507
    const/4 v4, 0x0

    .line 2508
    const/4 v5, 0x0

    .line 2509
    const/4 v6, 0x0

    .line 2510
    const/4 v7, 0x0

    .line 2511
    const/4 v8, 0x0

    .line 2512
    const/4 v9, 0x0

    .line 2513
    const/4 v10, 0x0

    .line 2514
    const/4 v11, 0x0

    .line 2515
    const/4 v12, 0x0

    .line 2516
    const/4 v13, 0x0

    .line 2517
    const/4 v14, 0x0

    .line 2518
    const/4 v15, 0x0

    .line 2519
    const/16 v16, 0x0

    .line 2520
    .line 2521
    const/16 v17, 0x0

    .line 2522
    .line 2523
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2528
    .line 2529
    .line 2530
    new-instance v0, Ltg/q;

    .line 2531
    .line 2532
    const/4 v6, 0x0

    .line 2533
    invoke-direct {v0, v6}, Ltg/q;-><init>(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    return-void

    .line 2540
    :cond_63
    move-object/from16 v25, v10

    .line 2541
    .line 2542
    instance-of v10, v0, Ltg/y;

    .line 2543
    .line 2544
    if-eqz v10, :cond_67

    .line 2545
    .line 2546
    invoke-static {v3}, Lfm/f;->I(Landroid/content/Context;)Landroid/content/Intent;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v2

    .line 2550
    if-eqz v2, :cond_64

    .line 2551
    .line 2552
    new-instance v3, Ltg/l;

    .line 2553
    .line 2554
    const/16 v5, 0x117f

    .line 2555
    .line 2556
    invoke-direct {v3, v2, v5}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2560
    .line 2561
    .line 2562
    goto :goto_10

    .line 2563
    :cond_64
    new-instance v2, Ltg/u;

    .line 2564
    .line 2565
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2569
    .line 2570
    .line 2571
    move-object v2, v0

    .line 2572
    check-cast v2, Ltg/y;

    .line 2573
    .line 2574
    iget-boolean v2, v2, Ltg/y;->d:Z

    .line 2575
    .line 2576
    if-eqz v2, :cond_65

    .line 2577
    .line 2578
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v2

    .line 2582
    move-object/from16 v26, v2

    .line 2583
    .line 2584
    check-cast v26, Ltg/m0;

    .line 2585
    .line 2586
    const/16 v42, 0x0

    .line 2587
    .line 2588
    const v43, 0x1fffe

    .line 2589
    .line 2590
    .line 2591
    const/16 v27, 0x0

    .line 2592
    .line 2593
    const/16 v28, 0x0

    .line 2594
    .line 2595
    const/16 v29, 0x0

    .line 2596
    .line 2597
    const/16 v30, 0x0

    .line 2598
    .line 2599
    const/16 v31, 0x0

    .line 2600
    .line 2601
    const/16 v32, 0x0

    .line 2602
    .line 2603
    const/16 v33, 0x0

    .line 2604
    .line 2605
    const/16 v34, 0x0

    .line 2606
    .line 2607
    const/16 v35, 0x0

    .line 2608
    .line 2609
    const/16 v36, 0x0

    .line 2610
    .line 2611
    const/16 v37, 0x0

    .line 2612
    .line 2613
    const/16 v38, 0x0

    .line 2614
    .line 2615
    const/16 v39, 0x0

    .line 2616
    .line 2617
    const/16 v40, 0x0

    .line 2618
    .line 2619
    const/16 v41, 0x0

    .line 2620
    .line 2621
    invoke-static/range {v26 .. v43}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual/range {v25 .. v25}, Lvf/h;->a()V

    .line 2629
    .line 2630
    .line 2631
    goto :goto_10

    .line 2632
    :cond_65
    new-instance v2, Ltg/q;

    .line 2633
    .line 2634
    const v5, 0x7f130618

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v3

    .line 2641
    invoke-direct {v2, v3}, Ltg/q;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2645
    .line 2646
    .line 2647
    :goto_10
    check-cast v0, Ltg/y;

    .line 2648
    .line 2649
    iget-boolean v0, v0, Ltg/y;->d:Z

    .line 2650
    .line 2651
    if-eqz v0, :cond_66

    .line 2652
    .line 2653
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2654
    .line 2655
    invoke-static {v15, v14, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    return-void

    .line 2659
    :cond_66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2660
    .line 2661
    invoke-static {v15, v4, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    return-void

    .line 2665
    :cond_67
    sget-object v4, Ltg/x;->s:Ltg/x;

    .line 2666
    .line 2667
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    move-result v4

    .line 2671
    if-eqz v4, :cond_68

    .line 2672
    .line 2673
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2674
    .line 2675
    invoke-static {v15, v14, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    move-object v2, v0

    .line 2683
    check-cast v2, Ltg/m0;

    .line 2684
    .line 2685
    const/16 v18, 0x0

    .line 2686
    .line 2687
    const v19, 0x1fffe

    .line 2688
    .line 2689
    .line 2690
    const/4 v3, 0x0

    .line 2691
    const/4 v4, 0x0

    .line 2692
    const/4 v5, 0x0

    .line 2693
    const/4 v6, 0x0

    .line 2694
    const/4 v7, 0x0

    .line 2695
    const/4 v8, 0x0

    .line 2696
    const/4 v9, 0x0

    .line 2697
    const/4 v10, 0x0

    .line 2698
    const/4 v11, 0x0

    .line 2699
    const/4 v12, 0x0

    .line 2700
    const/4 v13, 0x0

    .line 2701
    const/4 v14, 0x0

    .line 2702
    const/4 v15, 0x0

    .line 2703
    const/16 v16, 0x0

    .line 2704
    .line 2705
    const/16 v17, 0x0

    .line 2706
    .line 2707
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2712
    .line 2713
    .line 2714
    return-void

    .line 2715
    :cond_68
    sget-object v4, Ltg/x;->t:Ltg/x;

    .line 2716
    .line 2717
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v4

    .line 2721
    if-eqz v4, :cond_69

    .line 2722
    .line 2723
    invoke-virtual/range {v25 .. v25}, Lvf/h;->a()V

    .line 2724
    .line 2725
    .line 2726
    return-void

    .line 2727
    :cond_69
    sget-object v4, Ltg/x;->f:Ltg/x;

    .line 2728
    .line 2729
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v4

    .line 2733
    const-string v10, "tip_xiaomiAutoStart"

    .line 2734
    .line 2735
    if-eqz v4, :cond_70

    .line 2736
    .line 2737
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v0

    .line 2745
    if-eqz v0, :cond_6e

    .line 2746
    .line 2747
    new-instance v2, Landroid/content/Intent;

    .line 2748
    .line 2749
    const-string v0, "miui.intent.action.APP_PERM_EDITOR"

    .line 2750
    .line 2751
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v0

    .line 2758
    const-string v4, "V5"

    .line 2759
    .line 2760
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v4

    .line 2764
    if-eqz v4, :cond_6a

    .line 2765
    .line 2766
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v4

    .line 2774
    const/4 v5, 0x0

    .line 2775
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2779
    goto :goto_11

    .line 2780
    :catch_1
    move-exception v0

    .line 2781
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2782
    .line 2783
    const-string v5, "openMiuiPermissionActivity "

    .line 2784
    .line 2785
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    const-string v4, "MiuiOppoUtil"

    .line 2800
    .line 2801
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    const/4 v6, 0x0

    .line 2805
    :goto_11
    const-string v0, "com.android.settings"

    .line 2806
    .line 2807
    const-string v4, "com.miui.securitycenter.permission.AppPermissionsEditor"

    .line 2808
    .line 2809
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2810
    .line 2811
    .line 2812
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2813
    .line 2814
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 2815
    .line 2816
    const-string v4, "extra_package_uid"

    .line 2817
    .line 2818
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2819
    .line 2820
    .line 2821
    goto :goto_13

    .line 2822
    :cond_6a
    const-string v4, "V6"

    .line 2823
    .line 2824
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v4

    .line 2828
    const-string v5, "extra_pkgname"

    .line 2829
    .line 2830
    const-string v6, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 2831
    .line 2832
    const-string v7, "com.miui.securitycenter"

    .line 2833
    .line 2834
    if-nez v4, :cond_6c

    .line 2835
    .line 2836
    const-string v4, "V7"

    .line 2837
    .line 2838
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v4

    .line 2842
    if-nez v4, :cond_6c

    .line 2843
    .line 2844
    const-string v4, "V8"

    .line 2845
    .line 2846
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2847
    .line 2848
    .line 2849
    move-result v4

    .line 2850
    if-nez v4, :cond_6c

    .line 2851
    .line 2852
    const-string v4, "V9"

    .line 2853
    .line 2854
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2855
    .line 2856
    .line 2857
    move-result v0

    .line 2858
    if-eqz v0, :cond_6b

    .line 2859
    .line 2860
    goto :goto_12

    .line 2861
    :cond_6b
    new-instance v2, Landroid/content/Intent;

    .line 2862
    .line 2863
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2874
    .line 2875
    .line 2876
    goto :goto_13

    .line 2877
    :cond_6c
    :goto_12
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v0

    .line 2884
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2885
    .line 2886
    .line 2887
    :goto_13
    invoke-static {v3, v2}, Lfm/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    if-eqz v0, :cond_6d

    .line 2892
    .line 2893
    goto :goto_14

    .line 2894
    :cond_6d
    const/4 v2, 0x0

    .line 2895
    goto :goto_14

    .line 2896
    :cond_6e
    new-instance v0, Landroid/content/Intent;

    .line 2897
    .line 2898
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 2899
    .line 2900
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2904
    .line 2905
    const-string v4, "package:"

    .line 2906
    .line 2907
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v4

    .line 2914
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2915
    .line 2916
    .line 2917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v2

    .line 2921
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v2

    .line 2925
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2926
    .line 2927
    .line 2928
    invoke-static {v3, v0}, Lfm/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v2

    .line 2932
    if-eqz v2, :cond_6d

    .line 2933
    .line 2934
    move-object v2, v0

    .line 2935
    :goto_14
    if-eqz v2, :cond_6f

    .line 2936
    .line 2937
    new-instance v0, Ltg/l;

    .line 2938
    .line 2939
    const/16 v3, 0x457

    .line 2940
    .line 2941
    invoke-direct {v0, v2, v3}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2945
    .line 2946
    .line 2947
    :cond_6f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2948
    .line 2949
    invoke-static {v15, v10, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v0

    .line 2956
    move-object v2, v0

    .line 2957
    check-cast v2, Ltg/m0;

    .line 2958
    .line 2959
    const/16 v18, 0x0

    .line 2960
    .line 2961
    const v19, 0x1fffd

    .line 2962
    .line 2963
    .line 2964
    const/4 v3, 0x0

    .line 2965
    const/4 v4, 0x0

    .line 2966
    const/4 v5, 0x0

    .line 2967
    const/4 v6, 0x0

    .line 2968
    const/4 v7, 0x0

    .line 2969
    const/4 v8, 0x0

    .line 2970
    const/4 v9, 0x0

    .line 2971
    const/4 v10, 0x0

    .line 2972
    const/4 v11, 0x0

    .line 2973
    const/4 v12, 0x0

    .line 2974
    const/4 v13, 0x0

    .line 2975
    const/4 v14, 0x0

    .line 2976
    const/4 v15, 0x0

    .line 2977
    const/16 v16, 0x0

    .line 2978
    .line 2979
    const/16 v17, 0x0

    .line 2980
    .line 2981
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2986
    .line 2987
    .line 2988
    return-void

    .line 2989
    :cond_70
    sget-object v4, Ltg/x;->e:Ltg/x;

    .line 2990
    .line 2991
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v4

    .line 2995
    if-eqz v4, :cond_71

    .line 2996
    .line 2997
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2998
    .line 2999
    invoke-static {v15, v10, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    move-object v2, v0

    .line 3007
    check-cast v2, Ltg/m0;

    .line 3008
    .line 3009
    const/16 v18, 0x0

    .line 3010
    .line 3011
    const v19, 0x1fffd

    .line 3012
    .line 3013
    .line 3014
    const/4 v3, 0x0

    .line 3015
    const/4 v4, 0x0

    .line 3016
    const/4 v5, 0x0

    .line 3017
    const/4 v6, 0x0

    .line 3018
    const/4 v7, 0x0

    .line 3019
    const/4 v8, 0x0

    .line 3020
    const/4 v9, 0x0

    .line 3021
    const/4 v10, 0x0

    .line 3022
    const/4 v11, 0x0

    .line 3023
    const/4 v12, 0x0

    .line 3024
    const/4 v13, 0x0

    .line 3025
    const/4 v14, 0x0

    .line 3026
    const/4 v15, 0x0

    .line 3027
    const/16 v16, 0x0

    .line 3028
    .line 3029
    const/16 v17, 0x0

    .line 3030
    .line 3031
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v0

    .line 3035
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    return-void

    .line 3039
    :cond_71
    sget-object v4, Ltg/x;->h:Ltg/x;

    .line 3040
    .line 3041
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3042
    .line 3043
    .line 3044
    move-result v4

    .line 3045
    if-eqz v4, :cond_72

    .line 3046
    .line 3047
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 3048
    .line 3049
    const/16 v21, 0x0

    .line 3050
    .line 3051
    invoke-static/range {v21 .. v21}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v2

    .line 3055
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3056
    .line 3057
    .line 3058
    new-instance v2, Ltg/l;

    .line 3059
    .line 3060
    const/16 v3, 0x457

    .line 3061
    .line 3062
    invoke-direct {v2, v0, v3}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 3066
    .line 3067
    .line 3068
    return-void

    .line 3069
    :catch_2
    move-exception v0

    .line 3070
    const-string v2, "FindAStoreCardClicked"

    .line 3071
    .line 3072
    invoke-static {v6, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3073
    .line 3074
    .line 3075
    goto/16 :goto_15

    .line 3076
    .line 3077
    :cond_72
    instance-of v4, v0, Ltg/a0;

    .line 3078
    .line 3079
    if-nez v4, :cond_81

    .line 3080
    .line 3081
    instance-of v4, v0, Ltg/j0;

    .line 3082
    .line 3083
    if-eqz v4, :cond_73

    .line 3084
    .line 3085
    check-cast v0, Ltg/j0;

    .line 3086
    .line 3087
    iget-object v0, v0, Ltg/j0;->d:Lyp/b;

    .line 3088
    .line 3089
    invoke-virtual {v2, v0}, Lqi/u;->n(Lyp/b;)V

    .line 3090
    .line 3091
    .line 3092
    return-void

    .line 3093
    :cond_73
    instance-of v4, v0, Ltg/i0;

    .line 3094
    .line 3095
    if-eqz v4, :cond_74

    .line 3096
    .line 3097
    check-cast v0, Ltg/i0;

    .line 3098
    .line 3099
    iget-object v0, v0, Ltg/i0;->d:Lcw/g;

    .line 3100
    .line 3101
    invoke-virtual {v9, v0}, Lhh/v;->l(Lcw/g;)V

    .line 3102
    .line 3103
    .line 3104
    return-void

    .line 3105
    :cond_74
    instance-of v4, v0, Ltg/w;

    .line 3106
    .line 3107
    if-eqz v4, :cond_75

    .line 3108
    .line 3109
    check-cast v0, Ltg/w;

    .line 3110
    .line 3111
    iget-object v0, v0, Ltg/w;->d:Lxq/t1;

    .line 3112
    .line 3113
    invoke-virtual {v8, v0}, Lfg/m;->o(Lxq/t1;)V

    .line 3114
    .line 3115
    .line 3116
    return-void

    .line 3117
    :cond_75
    instance-of v4, v0, Ltg/z;

    .line 3118
    .line 3119
    if-eqz v4, :cond_76

    .line 3120
    .line 3121
    check-cast v0, Ltg/z;

    .line 3122
    .line 3123
    iget-object v0, v0, Ltg/z;->d:Ll4/d;

    .line 3124
    .line 3125
    invoke-virtual {v11, v0}, Lae/p;->n(Ll4/d;)V

    .line 3126
    .line 3127
    .line 3128
    return-void

    .line 3129
    :cond_76
    instance-of v4, v0, Ltg/k0;

    .line 3130
    .line 3131
    if-eqz v4, :cond_77

    .line 3132
    .line 3133
    check-cast v0, Ltg/k0;

    .line 3134
    .line 3135
    iget-object v0, v0, Ltg/k0;->d:Lei/d;

    .line 3136
    .line 3137
    invoke-virtual {v13, v0}, Lei/f;->l(Lo7/s;)V

    .line 3138
    .line 3139
    .line 3140
    return-void

    .line 3141
    :cond_77
    sget-object v4, Ltg/x;->j:Ltg/x;

    .line 3142
    .line 3143
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3144
    .line 3145
    .line 3146
    move-result v4

    .line 3147
    if-eqz v4, :cond_78

    .line 3148
    .line 3149
    new-instance v0, Landroid/content/Intent;

    .line 3150
    .line 3151
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;

    .line 3152
    .line 3153
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3154
    .line 3155
    .line 3156
    new-instance v2, Ltg/l;

    .line 3157
    .line 3158
    const/16 v3, 0x1191

    .line 3159
    .line 3160
    invoke-direct {v2, v0, v3}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 3161
    .line 3162
    .line 3163
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3164
    .line 3165
    .line 3166
    return-void

    .line 3167
    :cond_78
    instance-of v4, v0, Ltg/f0;

    .line 3168
    .line 3169
    iget-object v6, v1, Ltg/e;->m:Lsj/l;

    .line 3170
    .line 3171
    if-eqz v4, :cond_7a

    .line 3172
    .line 3173
    check-cast v0, Ltg/f0;

    .line 3174
    .line 3175
    iget-boolean v0, v0, Ltg/f0;->d:Z

    .line 3176
    .line 3177
    if-eqz v0, :cond_79

    .line 3178
    .line 3179
    new-instance v0, Lsj/i;

    .line 3180
    .line 3181
    const/4 v4, 0x0

    .line 3182
    invoke-direct {v0, v4}, Lsj/i;-><init>(Z)V

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v6, v0}, Lsj/l;->p(Lo7/s;)V

    .line 3186
    .line 3187
    .line 3188
    sget-object v0, Lqi/g;->j:Lqi/g;

    .line 3189
    .line 3190
    invoke-virtual {v2, v0}, Lqi/u;->n(Lyp/b;)V

    .line 3191
    .line 3192
    .line 3193
    sget-object v0, Lhh/j;->v:Lhh/j;

    .line 3194
    .line 3195
    invoke-virtual {v9, v0}, Lhh/v;->l(Lcw/g;)V

    .line 3196
    .line 3197
    .line 3198
    sget-object v0, Lfg/f;->i:Lfg/f;

    .line 3199
    .line 3200
    invoke-virtual {v8, v0}, Lfg/m;->o(Lxq/t1;)V

    .line 3201
    .line 3202
    .line 3203
    new-instance v0, Lae/h;

    .line 3204
    .line 3205
    sget-object v2, Lae/a;->e:Lae/a;

    .line 3206
    .line 3207
    invoke-direct {v0, v2}, Lae/h;-><init>(Lae/a;)V

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v11, v0}, Lae/p;->n(Ll4/d;)V

    .line 3211
    .line 3212
    .line 3213
    sget-object v0, Lei/b;->h:Lei/b;

    .line 3214
    .line 3215
    invoke-virtual {v13, v0}, Lei/f;->l(Lo7/s;)V

    .line 3216
    .line 3217
    .line 3218
    :cond_79
    :goto_15
    return-void

    .line 3219
    :cond_7a
    instance-of v2, v0, Ltg/l0;

    .line 3220
    .line 3221
    if-eqz v2, :cond_7b

    .line 3222
    .line 3223
    check-cast v0, Ltg/l0;

    .line 3224
    .line 3225
    iget-object v0, v0, Ltg/l0;->d:Lo7/s;

    .line 3226
    .line 3227
    invoke-virtual {v6, v0}, Lsj/l;->p(Lo7/s;)V

    .line 3228
    .line 3229
    .line 3230
    return-void

    .line 3231
    :cond_7b
    sget-object v2, Ltg/x;->i:Ltg/x;

    .line 3232
    .line 3233
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v2

    .line 3237
    if-eqz v2, :cond_7c

    .line 3238
    .line 3239
    sget-object v0, Ltg/h;->b:Ltg/h;

    .line 3240
    .line 3241
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3242
    .line 3243
    .line 3244
    return-void

    .line 3245
    :cond_7c
    sget-object v2, Ltg/x;->l:Ltg/x;

    .line 3246
    .line 3247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v2

    .line 3251
    if-eqz v2, :cond_7d

    .line 3252
    .line 3253
    new-instance v0, Ltg/p;

    .line 3254
    .line 3255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3256
    .line 3257
    .line 3258
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3259
    .line 3260
    .line 3261
    return-void

    .line 3262
    :cond_7d
    sget-object v2, Ltg/x;->k:Ltg/x;

    .line 3263
    .line 3264
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3265
    .line 3266
    .line 3267
    move-result v2

    .line 3268
    if-eqz v2, :cond_7e

    .line 3269
    .line 3270
    new-instance v0, Ltg/l;

    .line 3271
    .line 3272
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 3273
    .line 3274
    const/16 v17, -0x1

    .line 3275
    .line 3276
    filled-new-array/range {v17 .. v17}, [I

    .line 3277
    .line 3278
    .line 3279
    move-result-object v28

    .line 3280
    invoke-virtual/range {v26 .. v26}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3281
    .line 3282
    .line 3283
    move-result-wide v29

    .line 3284
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v2

    .line 3288
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3289
    .line 3290
    const/4 v4, 0x1

    .line 3291
    const/4 v5, 0x2

    .line 3292
    invoke-virtual {v2, v5, v4, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v33

    .line 3296
    const/16 v34, 0x0

    .line 3297
    .line 3298
    iget-object v2, v1, Ltg/e;->g:Landroid/app/Application;

    .line 3299
    .line 3300
    const-wide/16 v31, -0x1

    .line 3301
    .line 3302
    move-object/from16 v27, v2

    .line 3303
    .line 3304
    invoke-static/range {v27 .. v34}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v2

    .line 3308
    sget-object v3, Lji/x1;->d:Lji/x1;

    .line 3309
    .line 3310
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3314
    .line 3315
    .line 3316
    const/16 v3, 0x11cd

    .line 3317
    .line 3318
    invoke-direct {v0, v2, v3}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 3319
    .line 3320
    .line 3321
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3322
    .line 3323
    .line 3324
    return-void

    .line 3325
    :cond_7e
    instance-of v2, v0, Ltg/e0;

    .line 3326
    .line 3327
    const/16 v4, 0x12c6

    .line 3328
    .line 3329
    if-eqz v2, :cond_7f

    .line 3330
    .line 3331
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v2

    .line 3335
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 3336
    .line 3337
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3338
    .line 3339
    .line 3340
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 3341
    .line 3342
    .line 3343
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v3

    .line 3347
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3348
    .line 3349
    .line 3350
    invoke-static {v3}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 3351
    .line 3352
    .line 3353
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 3354
    .line 3355
    const/16 v17, -0x1

    .line 3356
    .line 3357
    filled-new-array/range {v17 .. v17}, [I

    .line 3358
    .line 3359
    .line 3360
    move-result-object v6

    .line 3361
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3362
    .line 3363
    .line 3364
    move-result-wide v7

    .line 3365
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 3366
    .line 3367
    .line 3368
    move-result-wide v9

    .line 3369
    check-cast v0, Ltg/e0;

    .line 3370
    .line 3371
    iget-object v12, v0, Ltg/e0;->d:Ljava/lang/String;

    .line 3372
    .line 3373
    const/4 v13, 0x1

    .line 3374
    iget-object v5, v1, Ltg/e;->g:Landroid/app/Application;

    .line 3375
    .line 3376
    const-string v11, ""

    .line 3377
    .line 3378
    invoke-static/range {v5 .. v13}, Lvg/a;->f(Landroid/content/Context;[IJJLjava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v0

    .line 3382
    new-instance v2, Ltg/l;

    .line 3383
    .line 3384
    invoke-direct {v2, v0, v4}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 3385
    .line 3386
    .line 3387
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3388
    .line 3389
    .line 3390
    return-void

    .line 3391
    :cond_7f
    instance-of v2, v0, Ltg/d0;

    .line 3392
    .line 3393
    if-eqz v2, :cond_80

    .line 3394
    .line 3395
    new-instance v2, Ltg/l;

    .line 3396
    .line 3397
    sget v6, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->a0:I

    .line 3398
    .line 3399
    check-cast v0, Ltg/d0;

    .line 3400
    .line 3401
    iget-object v0, v0, Ltg/d0;->d:Ljava/lang/String;

    .line 3402
    .line 3403
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3404
    .line 3405
    .line 3406
    const-string v5, "categoryName"

    .line 3407
    .line 3408
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    new-instance v5, Landroid/content/Intent;

    .line 3412
    .line 3413
    const-class v6, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 3414
    .line 3415
    invoke-direct {v5, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3416
    .line 3417
    .line 3418
    const-string v3, "CategoryName"

    .line 3419
    .line 3420
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3421
    .line 3422
    .line 3423
    invoke-direct {v2, v5, v4}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 3424
    .line 3425
    .line 3426
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 3427
    .line 3428
    .line 3429
    return-void

    .line 3430
    :cond_80
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 3431
    .line 3432
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 3433
    .line 3434
    .line 3435
    throw v0

    .line 3436
    :cond_81
    return-void
.end method

.method public final k()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ltg/e;->t:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v3, "Pref-SetupComplete"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v5, v1, Ltg/e;->g:Landroid/app/Application;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Pref-OnboardingState"

    .line 17
    .line 18
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/16 v7, 0xb

    .line 23
    .line 24
    if-eq v6, v7, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    if-ne v0, v6, :cond_1

    .line 33
    .line 34
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    sget-object v6, Lfj/a;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v0, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Ltg/l;

    .line 46
    .line 47
    const/16 v7, 0x11ec

    .line 48
    .line 49
    invoke-direct {v6, v0, v7}, Ltg/l;-><init>(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Lzj/p;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v6, "PfmFragment"

    .line 58
    .line 59
    const-string v7, "onShow: "

    .line 60
    .line 61
    invoke-static {v6, v7, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    const-class v6, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-class v8, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v10, "Not yet implemented"

    .line 83
    .line 84
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 111
    .line 112
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    move-object v7, v0

    .line 127
    check-cast v7, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-static {v7, v2, v3}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Boolean;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    move-object v7, v0

    .line 167
    check-cast v7, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-static {v7, v2, v3}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Boolean;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    move-object v7, v0

    .line 187
    check-cast v7, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-static {v7, v2, v3}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/Boolean;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v7, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_17

    .line 205
    .line 206
    move-object v7, v0

    .line 207
    check-cast v7, Ljava/lang/Double;

    .line 208
    .line 209
    invoke-static {v7, v2, v3}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Boolean;

    .line 214
    .line 215
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v2, v0

    .line 226
    check-cast v2, Ltg/m0;

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const v19, 0x1fc1f

    .line 231
    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v17, v3

    .line 263
    .line 264
    check-cast v17, Ltg/m0;

    .line 265
    .line 266
    const/16 v33, 0x0

    .line 267
    .line 268
    const v34, 0x1fdff

    .line 269
    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x1

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    const/16 v31, 0x0

    .line 298
    .line 299
    const/16 v32, 0x0

    .line 300
    .line 301
    invoke-static/range {v17 .. v34}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v1, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "org.thoughtcrime.securesms"

    .line 309
    .line 310
    invoke-static {v5}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const-string v7, "tip_xiaomiAutoStart"

    .line 319
    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    const-string v3, "SecureMessagingDefaultSmsAppDeviceInfoReported"

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v17

    .line 329
    const/4 v9, 0x1

    .line 330
    if-nez v17, :cond_9

    .line 331
    .line 332
    invoke-static {v2, v3, v9}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {}, Lfm/f;->H()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v17

    .line 343
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_b

    .line 348
    .line 349
    invoke-static/range {v17 .. v17}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_a

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_a
    move-object/from16 v19, v0

    .line 357
    .line 358
    move-object/from16 v20, v6

    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_b
    :goto_2
    const-string v3, "IsSecureMessagingAppOnFirstLaunch"

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    iget-object v9, v1, Ltg/e;->x:Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v19, v0

    .line 372
    .line 373
    const-string v0, "getString(...)"

    .line 374
    .line 375
    move/from16 v20, v3

    .line 376
    .line 377
    const-string v3, "SecureMessagingAutoStartDialogShown"

    .line 378
    .line 379
    if-eqz v20, :cond_d

    .line 380
    .line 381
    move-object/from16 v20, v6

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v21

    .line 388
    if-nez v21, :cond_c

    .line 389
    .line 390
    const-string v6, "Showing Secure Messaging dialog because default app on launch"

    .line 391
    .line 392
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/4 v9, 0x1

    .line 400
    invoke-interface {v6, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 405
    .line 406
    .line 407
    new-instance v3, Ltg/r;

    .line 408
    .line 409
    const v6, 0x7f1305af

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const v9, 0x7f1305ae

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v0, v5, v9, v0}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-direct {v3, v6, v0}, Ltg/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {v2, v7, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_c
    :goto_3
    const/4 v6, 0x0

    .line 436
    goto :goto_4

    .line 437
    :cond_d
    move-object/from16 v20, v6

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :goto_4
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v21

    .line 444
    if-nez v21, :cond_e

    .line 445
    .line 446
    const-string v6, "Showing Secure Messaging dialog because of Xiaomi"

    .line 447
    .line 448
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/4 v9, 0x1

    .line 456
    invoke-interface {v6, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 461
    .line 462
    .line 463
    new-instance v3, Ltg/r;

    .line 464
    .line 465
    const v6, 0x7f1305af

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    const v9, 0x7f1305ad

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v0, v5, v9, v0}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-direct {v3, v6, v0}, Ltg/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-static {v2, v7, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_e
    :goto_5
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_10

    .line 503
    .line 504
    move-object/from16 v0, v19

    .line 505
    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {v2, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_f

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 518
    .line 519
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_10
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_11

    .line 532
    .line 533
    move-object/from16 v0, v19

    .line 534
    .line 535
    check-cast v0, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-static {v0, v2, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_11
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_12

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_6

    .line 564
    :cond_12
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_13

    .line 573
    .line 574
    move-object/from16 v0, v19

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Float;

    .line 577
    .line 578
    invoke-static {v0, v2, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/Boolean;

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_13
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_14

    .line 594
    .line 595
    move-object/from16 v0, v19

    .line 596
    .line 597
    check-cast v0, Ljava/lang/Long;

    .line 598
    .line 599
    invoke-static {v0, v2, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/Boolean;

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_14
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v0, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_16

    .line 615
    .line 616
    move-object/from16 v0, v19

    .line 617
    .line 618
    check-cast v0, Ljava/lang/Double;

    .line 619
    .line 620
    invoke-static {v0, v2, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/lang/Boolean;

    .line 625
    .line 626
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_15

    .line 631
    .line 632
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_15

    .line 641
    .line 642
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object v2, v0

    .line 647
    check-cast v2, Ltg/m0;

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const v19, 0x1fffd

    .line 652
    .line 653
    .line 654
    const/4 v3, 0x0

    .line 655
    const/4 v4, 0x1

    .line 656
    const/4 v5, 0x0

    .line 657
    const/4 v6, 0x0

    .line 658
    const/4 v7, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    invoke-static/range {v2 .. v19}, Ltg/m0;->a(Ltg/m0;ZZZZZZZZZLtg/b;Lqi/n;Lhh/r;Lfg/j;Lae/i;Lei/e;Lsj/j;I)Ltg/m0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_15
    return-void

    .line 679
    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 680
    .line 681
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 686
    .line 687
    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0
.end method
