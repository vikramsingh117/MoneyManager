.class public final Lar/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    sget-object v0, Lrq/d;->a:Lrq/d;

    .line 58
    invoke-virtual {v0, p1}, Lrq/d;->b(Landroid/content/Context;)Lxq/c2;

    move-result-object v0

    check-cast v0, Lxq/z0;

    .line 59
    iget-object v0, v0, Lxq/z0;->a:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lar/e;->a:Ljava/lang/Object;

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lar/e;->b:Ljava/lang/Object;

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 65
    invoke-static {v0}, Luq/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 66
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 68
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 69
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lar/e;->n(Ljava/io/File;)V

    iput-object v1, p0, Lar/e;->c:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lar/e;->n(Ljava/io/File;)V

    iput-object p1, p0, Lar/e;->d:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lar/e;->n(Ljava/io/File;)V

    iput-object p1, p0, Lar/e;->e:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lar/e;->n(Ljava/io/File;)V

    iput-object p1, p0, Lar/e;->f:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lar/e;->n(Ljava/io/File;)V

    iput-object p1, p0, Lar/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/u;Lcc/k;Lw7/i;)V
    .locals 3

    .line 41
    new-instance v0, Lnc/b;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-string v1, "config"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coreMetaData"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "queueHeaderBuilder"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ctApiWrapper"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clock"

    sget-object v2, Lnc/b;->a:Lnc/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dispatchers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p2, p0, Lar/e;->a:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lar/e;->b:Ljava/lang/Object;

    .line 47
    iput-object p4, p0, Lar/e;->c:Ljava/lang/Object;

    .line 48
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    move-result-object p2

    iput-object p2, p0, Lar/e;->e:Ljava/lang/Object;

    .line 49
    sget-object p3, Lyu/l0;->a:Lfv/e;

    .line 50
    sget-object p3, Lfv/d;->i:Lfv/d;

    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-object p3, Lfv/l;->i:Lfv/l;

    const/4 p4, 0x5

    invoke-virtual {p3, p4}, Lfv/l;->v0(I)Lyu/v;

    move-result-object p3

    .line 53
    invoke-static {p2, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 54
    invoke-static {p2}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    move-result-object p2

    iput-object p2, p0, Lar/e;->f:Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    iput-object p1, p0, Lar/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;Lle/d;Lej/q0;)V
    .locals 4

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLoanDrawDown"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selfRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lar/e;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lar/e;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lar/e;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Lqe/u;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lqe/u;-><init>(Lar/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lar/e;->d:Ljava/lang/Object;

    .line 6
    new-instance p3, Lmh/l;

    const/16 v0, 0x17

    invoke-direct {p3, v0}, Lmh/l;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lar/e;->e:Ljava/lang/Object;

    .line 7
    new-instance v0, Lqe/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqe/u;-><init>(Lar/e;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lar/e;->f:Ljava/lang/Object;

    .line 8
    new-instance v1, Lqe/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqe/u;-><init>(Lar/e;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lar/e;->g:Ljava/lang/Object;

    .line 9
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/l;

    .line 10
    iget-object v1, v1, Lme/l;->a:Landroid/widget/RelativeLayout;

    .line 11
    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/l;

    .line 13
    iget-object v1, p1, Lme/l;->b:Lme/e;

    iget-object v1, v1, Lme/e;->c:Landroid/widget/TextView;

    new-instance v2, Lqe/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqe/v;-><init>(Lar/e;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p1, Lme/l;->b:Lme/e;

    iget-object v1, v1, Lme/e;->d:Landroid/widget/TextView;

    new-instance v2, Lqe/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqe/v;-><init>(Lar/e;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p1, Lme/l;->e:Landroid/widget/TextView;

    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    .line 17
    iget-wide v2, p2, Lle/d;->f:J

    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p2, Lle/d;->k:Ljava/util/ArrayList;

    .line 20
    invoke-static {v0}, Lzs/h1;->H(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 24
    iget-object p2, p2, Lle/d;->k:Ljava/util/ArrayList;

    .line 25
    const-string v1, "getRepaymentsList(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lan/u2;

    const/16 v1, 0x1a

    .line 28
    invoke-direct {v0, v1}, Lan/u2;-><init>(I)V

    .line 29
    invoke-static {p2, v0}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    :cond_0
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 31
    check-cast p2, Ljava/lang/Iterable;

    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lle/f;

    .line 33
    iget-wide v2, p3, Lle/f;->c:D

    add-double/2addr v0, v2

    goto :goto_0

    .line 34
    :cond_1
    iget-object p2, p1, Lme/l;->d:Landroid/widget/TextView;

    .line 35
    iget-object p3, p0, Lar/e;->g:Ljava/lang/Object;

    check-cast p3, Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/text/NumberFormat;

    .line 36
    invoke-virtual {p3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p1, Lme/l;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lmh/b;

    iget-object p3, p0, Lar/e;->a:Ljava/lang/Object;

    check-cast p3, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 38
    iget-object v0, p0, Lar/e;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 39
    iget-object v1, p0, Lar/e;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/NumberFormat;

    .line 40
    invoke-direct {p2, p3, v0, v1}, Lmh/b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;Ljava/util/List;Ljava/text/NumberFormat;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lka/d;Lka/d;Lka/d;Lka/d;Lha/l;Lha/l;)V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Lr/r;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lr/r;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x96

    .line 84
    invoke-static {v1, v0}, Lcb/d;->a(ILcb/a;)Lw7/m;

    move-result-object v0

    iput-object v0, p0, Lar/e;->g:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lar/e;->a:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lar/e;->b:Ljava/lang/Object;

    .line 87
    iput-object p3, p0, Lar/e;->c:Ljava/lang/Object;

    .line 88
    iput-object p4, p0, Lar/e;->d:Ljava/lang/Object;

    .line 89
    iput-object p5, p0, Lar/e;->e:Ljava/lang/Object;

    .line 90
    iput-object p6, p0, Lar/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luq/p;Lar/c;Lbr/a;Lwq/f;Lo/w2;Luq/t;Lvq/d;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lar/e;->a:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lar/e;->b:Ljava/lang/Object;

    .line 77
    iput-object p3, p0, Lar/e;->c:Ljava/lang/Object;

    .line 78
    iput-object p4, p0, Lar/e;->d:Ljava/lang/Object;

    .line 79
    iput-object p5, p0, Lar/e;->e:Ljava/lang/Object;

    .line 80
    iput-object p6, p0, Lar/e;->f:Ljava/lang/Object;

    .line 81
    iput-object p7, p0, Lar/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lar/e;Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    iget-object v0, p0, Lar/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/l;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lar/e;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "evtData"

    .line 29
    .line 30
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "Added content fetch item: "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget v4, Ldb/p;->c:I

    .line 67
    .line 68
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v1
.end method

.method public static final b(Lar/e;Lorg/json/JSONArray;La0/h;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    iget-object v0, p0, Lar/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/l;

    .line 4
    .line 5
    iget-object v1, p0, Lar/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcc/k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lcc/k;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v2, Lw7/c;

    .line 20
    .line 21
    invoke-direct {v2, v1, p1}, Lw7/c;-><init>(Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Fetching Content: "

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object p1, p0, Lar/e;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lw7/i;

    .line 47
    .line 48
    invoke-virtual {p1}, Lw7/i;->l()Ldc/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p1, "body"

    .line 56
    .line 57
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Ldc/a;->a:Lan/b1;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v3, v0}, Ldc/a;->c(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const-string v0, "clevertap-prod.com"

    .line 70
    .line 71
    :cond_1
    move-object v4, v0

    .line 72
    const-string v5, "content"

    .line 73
    .line 74
    invoke-virtual {v2}, Lw7/c;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v8, 0x18

    .line 80
    .line 81
    invoke-static/range {v3 .. v8}, Ldc/a;->b(Ldc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lw7/v;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lan/b1;->c(Lw7/v;)Lec/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :try_start_1
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lyu/b0;->v(Lkotlin/coroutines/CoroutineContext;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    xor-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lar/e;->l(Lec/a;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-virtual {p1}, Lec/a;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    :try_start_4
    invoke-static {p1, p0}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    :catch_0
    sget p0, Ldb/p;->c:I

    .line 121
    .line 122
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    return-object p0
.end method

.method public static c(Lxq/p0;Lwq/f;Lo/w2;Ljava/util/Map;)Lxq/p0;
    .locals 10

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-virtual {p0}, Lxq/p0;->a()Lxq/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lwq/f;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lwq/d;

    .line 10
    .line 11
    invoke-interface {p1}, Lwq/d;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lxq/c1;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lxq/c1;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lxq/o0;->e:Lxq/f2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p2, Lo/w2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lan/b1;

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lan/b1;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Lwq/e;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    iget-object p3, v2, Lwq/e;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit v2

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_1
    iget-object p1, p1, Lan/b1;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lwq/e;

    .line 78
    .line 79
    monitor-enter p1

    .line 80
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v3, p1, Lwq/e;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    monitor-exit p1

    .line 92
    new-instance p1, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    const/16 v5, 0x400

    .line 125
    .line 126
    invoke-static {v5, v4}, Lwq/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/16 v7, 0x40

    .line 135
    .line 136
    if-lt v6, v7, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v5, v3}, Lwq/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    if-lez v2, :cond_5

    .line 163
    .line 164
    new-instance p3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "Ignored "

    .line 167
    .line 168
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 175
    .line 176
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_3
    invoke-static {p1}, Lar/e;->k(Ljava/util/Map;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object p1, p2, Lo/w2;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lan/b1;

    .line 198
    .line 199
    iget-object p1, p1, Lan/b1;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    move-object p2, p1

    .line 208
    check-cast p2, Lwq/e;

    .line 209
    .line 210
    monitor-enter p2

    .line 211
    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    .line 212
    .line 213
    iget-object p3, p2, Lwq/e;->a:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    monitor-exit p2

    .line 223
    invoke-static {p1}, Lar/e;->k(Ljava/util/Map;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_7

    .line 238
    .line 239
    :cond_6
    iget-object p0, p0, Lxq/p0;->c:Lxq/d2;

    .line 240
    .line 241
    check-cast p0, Lxq/q0;

    .line 242
    .line 243
    iget-object v3, p0, Lxq/q0;->a:Lxq/r0;

    .line 244
    .line 245
    iget-object v6, p0, Lxq/q0;->d:Ljava/lang/Boolean;

    .line 246
    .line 247
    iget-object v7, p0, Lxq/q0;->e:Lxq/c2;

    .line 248
    .line 249
    iget-object v8, p0, Lxq/q0;->f:Ljava/util/List;

    .line 250
    .line 251
    iget v9, p0, Lxq/q0;->g:I

    .line 252
    .line 253
    new-instance v2, Lxq/q0;

    .line 254
    .line 255
    invoke-direct/range {v2 .. v9}, Lxq/q0;-><init>(Lxq/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lxq/c2;Ljava/util/List;I)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v1, Lxq/o0;->c:Lxq/d2;

    .line 259
    .line 260
    :cond_7
    invoke-virtual {v1}, Lxq/o0;->a()Lxq/p0;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    move-object p0, v0

    .line 267
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    throw p0

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    throw p0
.end method

.method public static d(Lxq/p0;Lo/w2;)Lxq/j2;
    .locals 7

    .line 1
    iget-object p1, p1, Lo/w2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lvv/b0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lvv/b0;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lwq/n;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lxq/d1;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lwq/b;

    .line 36
    .line 37
    iget-object v4, v2, Lwq/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v5, v2, Lwq/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    new-instance v6, Lxq/f1;

    .line 46
    .line 47
    invoke-direct {v6, v5, v4}, Lxq/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v3, Lxq/d1;->a:Lxq/f1;

    .line 51
    .line 52
    iget-object v4, v2, Lwq/b;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iput-object v4, v3, Lxq/d1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lwq/b;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iput-object v4, v3, Lxq/d1;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v4, v2, Lwq/b;->f:J

    .line 65
    .line 66
    iput-wide v4, v3, Lxq/d1;->d:J

    .line 67
    .line 68
    iget-byte v2, v3, Lxq/d1;->e:B

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    int-to-byte v2, v2

    .line 73
    iput-byte v2, v3, Lxq/d1;->e:B

    .line 74
    .line 75
    invoke-virtual {v3}, Lxq/d1;->a()Lxq/e1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string p1, "Null parameterValue"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string p1, "Null parameterKey"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string p1, "Null rolloutId"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p1, "Null variantId"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-virtual {p0}, Lxq/p0;->a()Lxq/o0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lxq/g1;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lxq/g1;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lxq/o0;->f:Lxq/i2;

    .line 134
    .line 135
    invoke-virtual {p0}, Lxq/o0;->a()Lxq/p0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public static g(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static h(Landroid/content/Context;Luq/t;Lar/e;Ldb/c0;Lwq/f;Lo/w2;Lhq/a;Lcr/d;Lhq/a;Luq/h;Lvq/d;)Lar/e;
    .locals 8

    .line 1
    new-instance v0, Luq/p;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Luq/p;-><init>(Landroid/content/Context;Luq/t;Ldb/c0;Lhq/a;Lcr/d;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lar/c;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Lar/c;-><init>(Lar/e;Lcr/d;Luq/h;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lbr/a;->b:Lyq/a;

    .line 19
    .line 20
    invoke-static {p0}, Lzk/o;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lzk/o;->a()Lzk/o;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lxk/a;

    .line 28
    .line 29
    sget-object p3, Lbr/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lbr/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Lxk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lzk/o;->c(Lzk/j;)Lzk/n;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lwk/c;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lwk/c;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lbr/a;->e:La3/o0;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Lzk/n;->a(Ljava/lang/String;Lwk/c;Lwk/e;)La3/y;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lbr/c;

    .line 56
    .line 57
    invoke-virtual {p7}, Lcr/d;->k()Lcr/c;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Lbr/c;-><init>(La3/y;Lcr/c;Lhq/a;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lbr/a;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lbr/a;-><init>(Lbr/c;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Lar/e;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lar/e;-><init>(Luq/p;Lar/c;Lbr/a;Lwq/f;Lo/w2;Luq/t;Lvq/d;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static k(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v3, Lxq/f0;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1}, Lxq/f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    const-string v0, "Null value"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    const-string v0, "Null key"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    new-instance p0, Lar/a;

    .line 75
    .line 76
    const/16 v1, 0x1b

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lar/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static declared-synchronized n(Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-class v1, Lar/e;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string v2, "FirebaseCrashlytics"

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "FirebaseCrashlytics"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_2
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p0
.end method

.method public static o(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lar/e;->o(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static p([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lar/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/l;

    .line 4
    .line 5
    const-string v1, "ContentFetch"

    .line 6
    .line 7
    const-string v2, "Cancelling pending content fetch jobs"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lar/e;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyu/s1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, La0/c;

    .line 21
    .line 22
    const/16 v2, 0x17

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, La0/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lyu/b0;->C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lar/e;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ldv/d;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lyu/b0;->j(Lyu/y;Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lar/e;->e:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 44
    .line 45
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lfv/l;->i:Lfv/l;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {v1, v2}, Lfv/l;->v0(I)Lyu/v;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lar/e;->f:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lar/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lar/e;->o(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const-string v0, "FirebaseCrashlytics"

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    const-string v2, "event"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "evtName"

    .line 14
    .line 15
    const-string v2, "content_fetch"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lar/e;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ldb/u;

    .line 23
    .line 24
    iget v2, v1, Ldb/u;->d:I

    .line 25
    .line 26
    const-string v3, "s"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v2, "pg"

    .line 32
    .line 33
    sget v3, Ldb/u;->v:I

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/16 v4, 0x3e8

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    div-long/2addr v2, v4

    .line 46
    long-to-int v2, v2

    .line 47
    const-string v3, "ep"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v2, "f"

    .line 53
    .line 54
    iget-boolean v3, v1, Ldb/u;->h:Z

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v2, "lsl"

    .line 60
    .line 61
    iget v1, v1, Ldb/u;->k:I

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v1, "pai"

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lar/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public l(Lec/a;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lar/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/l;

    .line 4
    .line 5
    iget v1, p1, Lec/a;->d:I

    .line 6
    .line 7
    const/16 v2, 0xc8

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    :goto_0
    const-string v5, "ContentFetch"

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Lec/a;->v:Ljava/io/BufferedReader;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lio/sentry/config/a;->Q(Ljava/io/Reader;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    invoke-static {p1}, Ldb/d;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v6, "Content fetch response received successfully with isUserSwitching = "

    .line 37
    .line 38
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v5, v2}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lar/e;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lhq/a;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v4, v1, p1, p2}, Lhq/a;->i(ZLorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    return v3

    .line 66
    :cond_4
    const/16 p1, 0x1ad

    .line 67
    .line 68
    if-ne v1, p1, :cond_5

    .line 69
    .line 70
    const-string p1, "Content fetch request was rate limited (429). Consider reducing request frequency."

    .line 71
    .line 72
    invoke-virtual {v0, v5, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v4

    .line 76
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string p2, "Content fetch request failed with response code: "

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, v5, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v4
.end method

.method public m(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lwq/c;Z)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const-string v1, "crash"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v1, v2, Lar/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Luq/p;

    .line 16
    .line 17
    iget-wide v6, v4, Lwq/c;->b:J

    .line 18
    .line 19
    iget-object v3, v1, Luq/p;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget-object v9, v1, Luq/p;->d:Lhq/a;

    .line 32
    .line 33
    new-instance v10, Ljava/util/Stack;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    :goto_0
    if-eqz v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v12, 0x0

    .line 51
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ljava/lang/Throwable;

    .line 62
    .line 63
    new-instance v14, Lcom/google/firebase/messaging/v;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v9, v13}, Lhq/a;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v15, v14, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v11, v14, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v13, v14, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v12, v14, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v12, v14

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v10, Lxq/o0;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, v10, Lxq/o0;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-wide v6, v10, Lxq/o0;->a:J

    .line 106
    .line 107
    iget-byte v0, v10, Lxq/o0;->g:B

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    or-int/2addr v0, v6

    .line 111
    int-to-byte v0, v0

    .line 112
    iput-byte v0, v10, Lxq/o0;->g:B

    .line 113
    .line 114
    sget-object v0, Lrq/d;->a:Lrq/d;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lrq/d;->b(Landroid/content/Context;)Lxq/c2;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    move-object v0, v14

    .line 121
    check-cast v0, Lxq/z0;

    .line 122
    .line 123
    iget v0, v0, Lxq/z0;->c:I

    .line 124
    .line 125
    if-lez v0, :cond_3

    .line 126
    .line 127
    const/16 v11, 0x64

    .line 128
    .line 129
    if-eq v0, v11, :cond_2

    .line 130
    .line 131
    move v0, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/4 v0, 0x0

    .line 134
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    move-object v13, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/4 v13, 0x0

    .line 141
    :goto_3
    invoke-static {v3}, Lrq/d;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    int-to-byte v0, v6

    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v11, v12, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, [Ljava/lang/StackTraceElement;

    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move/from16 v17, v5

    .line 160
    .line 161
    const-string v5, "Null name"

    .line 162
    .line 163
    if-eqz v7, :cond_11

    .line 164
    .line 165
    move/from16 v16, v8

    .line 166
    .line 167
    int-to-byte v8, v6

    .line 168
    const/4 v6, 0x4

    .line 169
    invoke-static {v11, v6}, Luq/p;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const-string v6, "Null frames"

    .line 174
    .line 175
    if-eqz v11, :cond_10

    .line 176
    .line 177
    move-object/from16 v19, v10

    .line 178
    .line 179
    const-string v10, " importance"

    .line 180
    .line 181
    move-object/from16 v20, v13

    .line 182
    .line 183
    const-string v13, "Missing required properties:"

    .line 184
    .line 185
    move-object/from16 v21, v14

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    if-ne v8, v14, :cond_e

    .line 189
    .line 190
    new-instance v14, Lxq/v0;

    .line 191
    .line 192
    move-object/from16 v22, v15

    .line 193
    .line 194
    const/4 v15, 0x4

    .line 195
    invoke-direct {v14, v15, v7, v11}, Lxq/v0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    if-eqz p5, :cond_9

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_9

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Ljava/lang/Thread;

    .line 232
    .line 233
    move-object/from16 v15, p2

    .line 234
    .line 235
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-nez v18, :cond_8

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, [Ljava/lang/StackTraceElement;

    .line 246
    .line 247
    invoke-virtual {v9, v11}, Lhq/a;->h([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    if-eqz v14, :cond_7

    .line 256
    .line 257
    move-object/from16 v18, v7

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-static {v11, v7}, Luq/p;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_6

    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    if-ne v8, v7, :cond_4

    .line 268
    .line 269
    new-instance v7, Lxq/v0;

    .line 270
    .line 271
    move/from16 v23, v8

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct {v7, v8, v14, v11}, Lxq/v0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    move/from16 v23, v8

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    if-nez v23, :cond_5

    .line 289
    .line 290
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    invoke-static {v0, v13}, Lr1/n;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 304
    .line 305
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_8
    move-object/from16 v18, v7

    .line 316
    .line 317
    move/from16 v23, v8

    .line 318
    .line 319
    :goto_5
    move-object/from16 v7, v18

    .line 320
    .line 321
    move/from16 v8, v23

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-static {v12, v8}, Luq/p;->c(Lcom/google/firebase/messaging/v;I)Lxq/t0;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {}, Luq/p;->e()Lxq/u0;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v1}, Luq/p;->a()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    if-eqz v11, :cond_d

    .line 342
    .line 343
    new-instance v6, Lxq/r0;

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-direct/range {v6 .. v11}, Lxq/r0;-><init>(Ljava/util/List;Lxq/t0;Lxq/p1;Lxq/u0;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    move-object v10, v6

    .line 350
    const/4 v14, 0x1

    .line 351
    if-ne v0, v14, :cond_b

    .line 352
    .line 353
    new-instance v9, Lxq/q0;

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    move-object/from16 v0, v19

    .line 358
    .line 359
    move-object/from16 v13, v20

    .line 360
    .line 361
    move-object/from16 v14, v21

    .line 362
    .line 363
    move-object/from16 v15, v22

    .line 364
    .line 365
    invoke-direct/range {v9 .. v16}, Lxq/q0;-><init>(Lxq/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lxq/c2;Ljava/util/List;I)V

    .line 366
    .line 367
    .line 368
    move/from16 v3, v16

    .line 369
    .line 370
    iput-object v9, v0, Lxq/o0;->c:Lxq/d2;

    .line 371
    .line 372
    invoke-virtual {v1, v3}, Luq/p;->b(I)Lxq/b1;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v0, Lxq/o0;->d:Lxq/e2;

    .line 377
    .line 378
    invoke-virtual {v0}, Lxq/o0;->a()Lxq/p0;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v1, v4, Lwq/c;->c:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v3, v2, Lar/e;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Lwq/f;

    .line 387
    .line 388
    iget-object v5, v2, Lar/e;->e:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v5, Lo/w2;

    .line 391
    .line 392
    invoke-static {v0, v3, v5, v1}, Lar/e;->c(Lxq/p0;Lwq/f;Lo/w2;Ljava/util/Map;)Lxq/p0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, v5}, Lar/e;->d(Lxq/p0;Lo/w2;)Lxq/j2;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-nez p5, :cond_a

    .line 401
    .line 402
    iget-object v0, v2, Lar/e;->g:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lvq/d;

    .line 405
    .line 406
    iget-object v6, v0, Lvq/d;->b:Lvq/b;

    .line 407
    .line 408
    new-instance v0, Lio/sentry/android/core/y0;

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    move/from16 v5, v17

    .line 412
    .line 413
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/core/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v0}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_a
    move/from16 v5, v17

    .line 421
    .line 422
    iget-object v0, v2, Lar/e;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lar/c;

    .line 425
    .line 426
    iget-object v1, v4, Lwq/c;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0, v3, v1, v5}, Lar/c;->d(Lxq/j2;Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    if-nez v0, :cond_c

    .line 438
    .line 439
    const-string v0, " uiOrientation"

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-static {v1, v13}, Lr1/n;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 455
    .line 456
    const-string v1, "Null binaries"

    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_e
    move/from16 v23, v8

    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    if-nez v23, :cond_f

    .line 470
    .line 471
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    invoke-static {v0, v13}, Lr1/n;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 485
    .line 486
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 491
    .line 492
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0
.end method

.method public q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lfn/n;
    .locals 10

    .line 1
    iget-object v0, p0, Lar/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lar/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lar/c;->b()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/io/File;

    .line 29
    .line 30
    :try_start_0
    sget-object v3, Lar/c;->g:Lyq/a;

    .line 31
    .line 32
    invoke-static {v2}, Lar/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lyq/a;->i(Ljava/lang/String;)Lxq/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Luq/a;

    .line 48
    .line 49
    invoke-direct {v5, v3, v4, v2}, Luq/a;-><init>(Lxq/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v3

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v5, "Could not load report file "

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "; deleting"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "FirebaseCrashlytics"

    .line 77
    .line 78
    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Luq/a;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object v3, v2, Luq/a;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    :cond_2
    iget-object v3, p0, Lar/e;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lbr/a;

    .line 119
    .line 120
    iget-object v4, v2, Luq/a;->a:Lxq/b0;

    .line 121
    .line 122
    iget-object v5, v4, Lxq/b0;->f:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    iget-object v4, v4, Lxq/b0;->g:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    :cond_3
    iget-object v4, p0, Lar/e;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Luq/t;

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Luq/t;->b(Z)Luq/s;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v2, Luq/a;->a:Lxq/b0;

    .line 140
    .line 141
    iget-object v7, v4, Luq/s;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5}, Lxq/b0;->a()Lxq/a0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v7, v5, Lxq/a0;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5}, Lxq/a0;->a()Lxq/b0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v4, v4, Luq/s;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5}, Lxq/b0;->a()Lxq/a0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v4, v5, Lxq/a0;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5}, Lxq/a0;->a()Lxq/b0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v5, v2, Luq/a;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, v2, Luq/a;->c:Ljava/io/File;

    .line 168
    .line 169
    new-instance v7, Luq/a;

    .line 170
    .line 171
    invoke-direct {v7, v4, v5, v2}, Luq/a;-><init>(Lxq/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v7

    .line 175
    :cond_4
    if-eqz p1, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const/4 v6, 0x0

    .line 179
    :goto_2
    iget-object v3, v3, Lbr/a;->a:Lbr/c;

    .line 180
    .line 181
    iget-object v4, v3, Lbr/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 182
    .line 183
    monitor-enter v4

    .line 184
    :try_start_1
    new-instance v5, Lfn/g;

    .line 185
    .line 186
    invoke-direct {v5}, Lfn/g;-><init>()V

    .line 187
    .line 188
    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    iget-object v6, v3, Lbr/c;->i:Lhq/a;

    .line 192
    .line 193
    iget-object v6, v6, Lhq/a;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 198
    .line 199
    .line 200
    iget-object v6, v3, Lbr/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iget v7, v3, Lbr/c;->e:I

    .line 207
    .line 208
    const/4 v8, 0x3

    .line 209
    if-ge v6, v7, :cond_6

    .line 210
    .line 211
    const-string v6, "FirebaseCrashlytics"

    .line 212
    .line 213
    invoke-static {v6, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 214
    .line 215
    .line 216
    iget-object v6, v3, Lbr/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 219
    .line 220
    .line 221
    const-string v6, "FirebaseCrashlytics"

    .line 222
    .line 223
    invoke-static {v6, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 224
    .line 225
    .line 226
    iget-object v6, v3, Lbr/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 227
    .line 228
    new-instance v7, Lan/s1;

    .line 229
    .line 230
    const/16 v9, 0x9

    .line 231
    .line 232
    invoke-direct {v7, v3, v2, v5, v9}, Lan/s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    const-string v3, "FirebaseCrashlytics"

    .line 239
    .line 240
    invoke-static {v3, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v2}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    monitor-exit v4

    .line 247
    goto :goto_3

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    invoke-virtual {v3}, Lbr/c;->a()I

    .line 251
    .line 252
    .line 253
    const-string v6, "FirebaseCrashlytics"

    .line 254
    .line 255
    invoke-static {v6, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 256
    .line 257
    .line 258
    iget-object v3, v3, Lbr/c;->i:Lhq/a;

    .line 259
    .line 260
    iget-object v3, v3, Lhq/a;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v2}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    monitor-exit v4

    .line 271
    goto :goto_3

    .line 272
    :cond_7
    invoke-virtual {v3, v2, v5}, Lbr/c;->b(Luq/a;Lfn/g;)V

    .line 273
    .line 274
    .line 275
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    :goto_3
    iget-object v2, v5, Lfn/g;->a:Lfn/n;

    .line 277
    .line 278
    new-instance v3, Lue/c;

    .line 279
    .line 280
    const/4 v4, 0x2

    .line 281
    invoke-direct {v3, v4, p0}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p2, v3}, Lfn/n;->f(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    throw p1

    .line 295
    :cond_8
    invoke-static {v0}, Lfn/i;->f(Ljava/util/List;)Lfn/n;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1
.end method
