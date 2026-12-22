.class public final Lf8/g;
.super Ljava/lang/Object;
.source "ZoomPageTransformer.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;
.implements Lgb/v1;
.implements Llb/a;
.implements Luc/v;


# static fields
.field public static final synthetic p:Lf8/g;

.field public static final synthetic q:Lf8/g;

.field public static final synthetic r:Lf8/g;

.field public static final s:Lf8/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf8/g;

    invoke-direct {v0}, Lf8/g;-><init>()V

    sput-object v0, Lf8/g;->p:Lf8/g;

    .line 2
    new-instance v0, Lf8/g;

    invoke-direct {v0}, Lf8/g;-><init>()V

    sput-object v0, Lf8/g;->q:Lf8/g;

    .line 3
    new-instance v0, Lf8/g;

    invoke-direct {v0}, Lf8/g;-><init>()V

    sput-object v0, Lf8/g;->r:Lf8/g;

    .line 4
    new-instance v0, Lf8/g;

    invoke-direct {v0}, Lf8/g;-><init>()V

    sput-object v0, Lf8/g;->s:Lf8/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lx0/a;)V
    .locals 1

    const-string v0, "walnut.app.WALNUT_FIND_STORE_FEATURE_UPDATE"

    .line 1
    invoke-static {v0, p0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    return-void
.end method

.method public static c(Lx0/a;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_HIDE_BALANCE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "HideBalance"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static d(Lx0/a;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_HIDE_INCOME"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "HideIncome"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static e(Lx0/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_PROGRESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "walnut.app.WALNUT_PROGRESS_EXTRA_STRING"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static f(Lx0/a;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_SECURITY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "LockTypeChanged"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static h(Lx0/a;)V
    .locals 1

    const-string v0, "walnut.app.WALNUT_UPDATE"

    .line 1
    invoke-static {v0, p0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    return-void
.end method

.method public static j(Lx0/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "uuid"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static k(Lx0/a;ZLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {p0, p1, p2, v0, v1}, Lf8/g;->l(Lx0/a;ZLjava/lang/String;J)V

    return-void
.end method

.method public static l(Lx0/a;ZLjava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_UPDATE_GROUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "walnut.app.WALNUT_UPDATE_GROUP_MEMBERS_UPDATED"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p1, p3, v1

    if-lez p1, :cond_1

    const-string p1, "GroupUpdateTime"

    .line 3
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "walnut.app.WALNUT_UPDATE_GROUP_UUID"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    :cond_2
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static m(Lx0/a;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "key"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Status"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static n(Lx0/a;)V
    .locals 1

    const-string v0, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    .line 1
    invoke-static {v0, p0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    return-void
.end method

.method public static o(Lx0/a;)V
    .locals 1

    const-string v0, "walnut.app.WALNUT_UPDATE_SPLIT"

    .line 1
    invoke-static {v0, p0}, Landroidx/activity/result/d;->g(Ljava/lang/String;Lx0/a;)V

    return-void
.end method

.method public static p(Lx0/a;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_UPDATE_GROUP_IN_PROGRESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "walnut.app.WALNUT_UPDATE_GROUP_UUID"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    const-string p1, "GroupUpdateTime"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static q(Lx0/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "walnut.app.WALNUT_OTP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "walnut.app.WALNUT_OTP_EXTRA_OTP"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "walnut.app.WALNUT_OTP_EXTRA_MSG"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Lx0/a;->c(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, p2, v3

    if-gez v3, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_2

    const/4 v3, 0x1

    int-to-float v3, v3

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v4, v3, v4

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    int-to-float v1, v1

    sub-float/2addr v3, v4

    mul-float v1, v1, v3

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v1, v6

    int-to-float v0, v0

    mul-float v0, v0, v3

    div-float/2addr v0, v6

    cmpg-float p2, p2, v2

    div-float/2addr v1, v6

    if-gez p2, :cond_1

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_1
    add-float/2addr v0, v1

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 7
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    sub-float/2addr v4, v5

    const p2, 0x3e199998    # 0.14999998f

    div-float/2addr v4, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float v4, v4, p2

    add-float/2addr v4, p2

    .line 8
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public g(I)I
    .locals 0

    return p1
.end method

.method public i(Llb/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_0
    const/4 v0, 0x3

    const-string v1, "Rpc"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 6
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public r(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-class v0, Ljava/lang/String;

    const-string v1, "context"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GA4UserID"

    .line 2
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 3
    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    invoke-static {v2, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v2, -0x1

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    return-object p1

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not yet implemented"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s([BII)Z
    .locals 6

    :goto_0
    if-ge p2, p3, :cond_0

    .line 1
    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-lt p2, p3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-lt p2, p3, :cond_2

    :goto_2
    const/4 p2, 0x0

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v1, p2, 0x1

    .line 2
    aget-byte p2, p1, p2

    if-gez p2, :cond_c

    const/16 v2, -0x20

    const/16 v3, -0x41

    if-ge p2, v2, :cond_3

    if-ge v1, p3, :cond_a

    const/16 v2, -0x3e

    if-lt p2, v2, :cond_9

    add-int/lit8 p2, v1, 0x1

    .line 3
    aget-byte v1, p1, v1

    if-le v1, v3, :cond_1

    goto :goto_3

    :cond_3
    const/16 v4, -0x10

    if-ge p2, v4, :cond_7

    add-int/lit8 v4, p3, -0x1

    if-lt v1, v4, :cond_4

    .line 4
    invoke-static {p1, v1, p3}, Lla/k3;->a([BII)I

    move-result p2

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v1, 0x1

    .line 5
    aget-byte v1, p1, v1

    if-gt v1, v3, :cond_9

    const/16 v5, -0x60

    if-ne p2, v2, :cond_5

    if-lt v1, v5, :cond_9

    :cond_5
    const/16 v2, -0x13

    if-ne p2, v2, :cond_6

    if-ge v1, v5, :cond_9

    :cond_6
    add-int/lit8 p2, v4, 0x1

    aget-byte v1, p1, v4

    if-le v1, v3, :cond_1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, p3, -0x2

    if-lt v1, v2, :cond_8

    .line 6
    invoke-static {p1, v1, p3}, Lla/k3;->a([BII)I

    move-result p2

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v1, 0x1

    .line 7
    aget-byte v1, p1, v1

    if-gt v1, v3, :cond_9

    shl-int/lit8 p2, p2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, p2

    shr-int/lit8 p2, v1, 0x1e

    if-nez p2, :cond_9

    add-int/lit8 p2, v2, 0x1

    aget-byte v1, p1, v2

    if-gt v1, v3, :cond_9

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    if-le p2, v3, :cond_c

    :cond_9
    :goto_3
    const/4 p2, -0x1

    :cond_a
    :goto_4
    if-nez p2, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0

    :cond_c
    move p2, v1

    goto :goto_1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/s9;->q:Lva/s9;

    invoke-virtual {v0}, Lva/s9;->a()Lva/t9;

    move-result-object v0

    invoke-interface {v0}, Lva/t9;->n()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
