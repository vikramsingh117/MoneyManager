.class public Lu5/e;
.super Ljava/lang/Object;
.source "AccountsHelper.java"

# interfaces
.implements Lgb/v1;
.implements Llb/f;
.implements Luc/v;


# static fields
.field public static final synthetic p:Lu5/e;

.field public static final q:Lpj/s;

.field public static final r:Lpj/s;

.field public static final synthetic s:Lu5/e;

.field public static final synthetic t:Lu5/e;

.field public static final u:Lza/d3;

.field public static final v:Lza/f3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu5/e;

    invoke-direct {v0}, Lu5/e;-><init>()V

    sput-object v0, Lu5/e;->p:Lu5/e;

    .line 2
    new-instance v0, Lpj/s;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu5/e;->q:Lpj/s;

    .line 3
    new-instance v0, Lpj/s;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lpj/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu5/e;->r:Lpj/s;

    .line 4
    new-instance v0, Lu5/e;

    invoke-direct {v0}, Lu5/e;-><init>()V

    sput-object v0, Lu5/e;->s:Lu5/e;

    .line 5
    new-instance v0, Lu5/e;

    invoke-direct {v0}, Lu5/e;-><init>()V

    sput-object v0, Lu5/e;->t:Lu5/e;

    .line 6
    new-instance v0, Lza/d3;

    invoke-direct {v0}, Lza/d3;-><init>()V

    sput-object v0, Lu5/e;->u:Lza/d3;

    .line 7
    new-instance v0, Lza/f3;

    invoke-direct {v0}, Lza/f3;-><init>()V

    sput-object v0, Lu5/e;->v:Lza/f3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqe/f;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqe/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Lti/d;Ljava/lang/Object;Laj/l;)V
    .locals 6

    .line 1
    instance-of v0, p0, Lpj/f;

    if-eqz v0, :cond_9

    check-cast p0, Lpj/f;

    .line 2
    invoke-static {p1, p2}, Ltc/d;->S(Ljava/lang/Object;Laj/l;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lpj/f;->s:Lkj/z;

    invoke-virtual {p0}, Lpj/f;->getContext()Lti/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkj/z;->m(Lti/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iput-object p2, p0, Lpj/f;->u:Ljava/lang/Object;

    .line 5
    iput v1, p0, Lkj/l0;->r:I

    .line 6
    iget-object p1, p0, Lpj/f;->s:Lkj/z;

    invoke-virtual {p0}, Lpj/f;->getContext()Lti/f;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lkj/z;->j(Lti/f;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    .line 7
    :cond_0
    sget-object v0, Lkj/y1;->a:Lkj/y1;

    invoke-static {}, Lkj/y1;->a()Lkj/s0;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lkj/s0;->o0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iput-object p2, p0, Lpj/f;->u:Ljava/lang/Object;

    .line 10
    iput v1, p0, Lkj/l0;->r:I

    .line 11
    invoke-virtual {v0, p0}, Lkj/s0;->l0(Lkj/l0;)V

    goto/16 :goto_4

    .line 12
    :cond_1
    invoke-virtual {v0, v1}, Lkj/s0;->m0(Z)V

    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lpj/f;->getContext()Lti/f;

    move-result-object v3

    sget-object v4, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {v3, v4}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v3

    check-cast v3, Lkj/f1;

    if-eqz v3, :cond_3

    .line 14
    invoke-interface {v3}, Lkj/f1;->a()Z

    move-result v4

    if-nez v4, :cond_3

    .line 15
    invoke-interface {v3}, Lkj/f1;->M()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    .line 16
    instance-of v4, p2, Lkj/v;

    if-eqz v4, :cond_2

    .line 17
    check-cast p2, Lkj/v;

    iget-object p2, p2, Lkj/v;->b:Laj/l;

    invoke-interface {p2, v3}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_2
    invoke-static {v3}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lpj/f;->resumeWith(Ljava/lang/Object;)V

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_8

    .line 19
    iget-object p2, p0, Lpj/f;->t:Lti/d;

    iget-object v3, p0, Lpj/f;->v:Ljava/lang/Object;

    .line 20
    invoke-interface {p2}, Lti/d;->getContext()Lti/f;

    move-result-object v4

    .line 21
    invoke-static {v4, v3}, Lpj/u;->c(Lti/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 22
    sget-object v5, Lpj/u;->a:Lpj/s;

    if-eq v3, v5, :cond_4

    .line 23
    invoke-static {p2, v4, v3}, Lkj/y;->d(Lti/d;Lti/f;Ljava/lang/Object;)Lkj/a2;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    move-object p2, v2

    .line 24
    :goto_1
    :try_start_1
    iget-object v5, p0, Lpj/f;->t:Lti/d;

    invoke-interface {v5, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    .line 25
    :try_start_2
    invoke-virtual {p2}, Lkj/a2;->w0()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    :cond_5
    invoke-static {v4, v3}, Lpj/u;->a(Lti/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_6

    .line 27
    invoke-virtual {p2}, Lkj/a2;->w0()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 28
    :cond_6
    invoke-static {v4, v3}, Lpj/u;->a(Lti/f;Ljava/lang/Object;)V

    :cond_7
    throw p1

    .line 29
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lkj/s0;->w0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_8

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 30
    :try_start_3
    invoke-virtual {p0, p1, v2}, Lkj/l0;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :goto_3
    invoke-virtual {v0, v1}, Lkj/s0;->o(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lkj/s0;->o(Z)V

    throw p0

    .line 32
    :cond_9
    invoke-interface {p0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static final D(D)I
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v2, p0, v0

    if-gez v2, :cond_1

    const/high16 p0, -0x80000000

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    :goto_0
    return p0

    .line 3
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final E(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final G(Lmk/f$a;[B)V
    .locals 8

    const-string v0, "cursor"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    .line 2
    :cond_0
    iget-object v2, p0, Lmk/f$a;->t:[B

    .line 3
    iget v3, p0, Lmk/f$a;->u:I

    .line 4
    iget v4, p0, Lmk/f$a;->v:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    :goto_0
    if-ge v3, v4, :cond_1

    .line 5
    rem-int/2addr v1, v0

    .line 6
    aget-byte v6, v2, v3

    .line 7
    aget-byte v7, p1, v1

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    .line 8
    aput-byte v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v5

    goto :goto_0

    .line 9
    :cond_1
    iget-wide v2, p0, Lmk/f$a;->s:J

    iget-object v4, p0, Lmk/f$a;->p:Lmk/f;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 10
    iget-wide v6, v4, Lmk/f;->q:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    .line 11
    iget-wide v2, p0, Lmk/f$a;->s:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    iget v4, p0, Lmk/f$a;->v:I

    iget v5, p0, Lmk/f$a;->u:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    :goto_2
    invoke-virtual {p0, v2, v3}, Lmk/f$a;->b(J)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    .line 12
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no more bytes"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final H(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lu5/e;->i(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {p0}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "W/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqe/f;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "W/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqe/f;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static K(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 2

    .line 1
    const-class v0, Lu5/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "null reference"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "map_state"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public static L(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x3

    return p0

    :pswitch_5
    const/4 p0, 0x2

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MapOptions"

    .line 1
    invoke-static {p0, v0}, Lu5/e;->K(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p1, v0, v1}, Lu5/e;->N(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "StreetViewPanoramaOptions"

    .line 3
    invoke-static {p0, v0}, Lu5/e;->K(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {p1, v0, v1}, Lu5/e;->N(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string v0, "camera"

    .line 5
    invoke-static {p0, v0}, Lu5/e;->K(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {p1, v0, v1}, Lu5/e;->N(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    const-string v0, "position"

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "com.google.android.wearable.compat.extra.LOWBIT_AMBIENT"

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static N(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    const-class v0, Lu5/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "null reference"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "map_state"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    .line 5
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 6
    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static a(Lnj/d;I)Lnj/d;
    .locals 7

    .line 1
    sget-object v0, Lmj/d;->p:Lmj/d;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    if-ne p1, v1, :cond_2

    .line 2
    sget-object v0, Lmj/d;->q:Lmj/d;

    const/4 p1, 0x0

    move-object v5, v0

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move v4, p1

    move-object v5, v0

    .line 3
    :goto_2
    instance-of p1, p0, Loj/p;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Loj/p;

    const/4 v2, 0x0

    const/4 p0, 0x1

    const/4 v6, 0x0

    move v3, v4

    move-object v4, v5

    move v5, p0

    invoke-static/range {v1 .. v6}, Loj/p$a;->a(Loj/p;Lti/f;ILmj/d;ILjava/lang/Object;)Lnj/d;

    move-result-object p0

    goto :goto_3

    .line 4
    :cond_3
    new-instance p1, Loj/h;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Loj/h;-><init>(Lnj/d;Lti/f;ILmj/d;I)V

    move-object p0, p1

    :goto_3
    return-object p0

    :cond_4
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 5
    invoke-static {p0, p1}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ": "

    .line 1
    invoke-static {p1, v0}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lu5/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "I/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lqe/f;->b(Ljava/lang/String;)V

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final d(Lnj/d;Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnj/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/q;

    iget v1, v0, Lnj/q;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/q;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/q;

    invoke-direct {v0, p2}, Lnj/q;-><init>(Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/q;->q:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 2
    iget v2, v0, Lnj/q;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnj/q;->p:Lbj/u;

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, p1

    goto :goto_2

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 5
    new-instance p2, Lbj/u;

    invoke-direct {p2}, Lbj/u;-><init>()V

    .line 6
    :try_start_1
    new-instance v2, Lnj/r;

    invoke-direct {v2, p1, p2}, Lnj/r;-><init>(Lnj/e;Lbj/u;)V

    iput-object p2, v0, Lnj/q;->p:Lbj/u;

    iput v3, v0, Lnj/q;->r:I

    invoke-interface {p0, v2, v0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v1, p0

    move-object p0, p2

    .line 7
    :goto_2
    iget-object p0, p0, Lbj/u;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    .line 8
    invoke-static {p0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    if-nez p2, :cond_9

    .line 9
    invoke-interface {v0}, Lti/d;->getContext()Lti/f;

    move-result-object p2

    .line 10
    sget-object v0, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {p2, v0}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object p2

    check-cast p2, Lkj/f1;

    if-eqz p2, :cond_6

    .line 11
    invoke-interface {p2}, Lkj/f1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    .line 12
    :cond_5
    invoke-interface {p2}, Lkj/f1;->M()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 13
    invoke-static {p2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_9

    if-nez p0, :cond_7

    :goto_6
    return-object v1

    .line 14
    :cond_7
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_8

    .line 15
    invoke-static {p0, v1}, La1/i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 16
    throw p0

    .line 17
    :cond_8
    invoke-static {v1, p0}, La1/i;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 18
    throw v1

    .line 19
    :cond_9
    throw v1
.end method

.method public static f(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final h(I)I
    .locals 5

    .line 1
    new-instance v0, Lgj/e;

    const/4 v1, 0x2

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, Lgj/e;-><init>(II)V

    invoke-virtual {v0, p0}, Lgj/e;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "radix "

    const-string v4, " was not in valid range "

    .line 3
    invoke-static {v3, p0, v4}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 4
    new-instance v3, Lgj/e;

    invoke-direct {v3, v1, v2}, Lgj/e;-><init>(II)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_5

    const/16 v0, 0x1388

    if-lt p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x3ee

    const/16 v1, 0x3ec

    if-gt v1, p0, :cond_1

    if-ge v0, p0, :cond_3

    :cond_1
    const/16 v0, 0xbb7

    const/16 v1, 0x3f7

    if-le v1, p0, :cond_2

    goto :goto_0

    :cond_2
    if-lt v0, p0, :cond_4

    :cond_3
    const-string v0, "Code "

    const-string v1, " is reserved and may not be used."

    .line 1
    invoke-static {v0, p0, v1}, Landroidx/fragment/app/x0;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_0
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const-string v0, "Code must be in range [1000,5000): "

    .line 2
    invoke-static {v0, p0}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static final j(Lnj/d;Laj/p;Lti/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lnj/v;->a:I

    .line 2
    new-instance v0, Lnj/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnj/u;-><init>(Laj/p;Lti/d;)V

    .line 3
    new-instance p1, Loj/i;

    invoke-direct {p1, v0, p0}, Loj/i;-><init>(Laj/q;Lnj/d;)V

    const/4 p0, 0x0

    .line 4
    invoke-static {p1, p0}, Lu5/e;->a(Lnj/d;I)Lnj/d;

    move-result-object p0

    .line 5
    sget-object p1, Loj/r;->p:Loj/r;

    invoke-interface {p0, p1, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lui/a;->p:Lui/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqi/i;->a:Lqi/i;

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    sget-object p0, Lqi/i;->a:Lqi/i;

    :goto_1
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v2, "UTF-8"

    .line 4
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 5
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    const/4 v0, 0x0

    .line 10
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "Walnut Log"

    const-string v2, "compressString exception: "

    .line 11
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static final l(Lmj/o;)Lnj/d;
    .locals 1

    new-instance v0, Lnj/b;

    invoke-direct {v0, p0}, Lnj/b;-><init>(Lmj/o;)V

    return-object v0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqe/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqe/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 5
    :goto_0
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_1

    .line 6
    invoke-virtual {v2, v0, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 8
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 10
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "Walnut Log"

    const-string v2, "compressString exception: "

    .line 11
    invoke-static {v1, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "E/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqe/f;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "E/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqe/f;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    .line 3
    invoke-static {v2, p0, v3}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqe/f;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final r(Lnj/e;Lnj/d;Lti/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lnj/m0;

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1, p0, p2}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lui/a;->p:Lui/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqi/i;->a:Lqi/i;

    :goto_0
    return-object p0

    .line 3
    :cond_1
    check-cast p0, Lnj/m0;

    iget-object p0, p0, Lnj/m0;->p:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final s(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    .line 3
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final t(Lnj/d;Lti/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lnj/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnj/x;

    iget v1, v0, Lnj/x;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/x;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/x;

    invoke-direct {v0, p1}, Lnj/x;-><init>(Lti/d;)V

    :goto_0
    iget-object p1, v0, Lnj/x;->r:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 2
    iget v2, v0, Lnj/x;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnj/x;->q:Lnj/w;

    iget-object v0, v0, Lnj/x;->p:Lbj/u;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 5
    new-instance p1, Lbj/u;

    invoke-direct {p1}, Lbj/u;-><init>()V

    sget-object v2, Lnc/e;->u:Lpj/s;

    iput-object v2, p1, Lbj/u;->p:Ljava/lang/Object;

    .line 6
    new-instance v2, Lnj/w;

    invoke-direct {v2, p1}, Lnj/w;-><init>(Lbj/u;)V

    .line 7
    :try_start_1
    iput-object p1, v0, Lnj/x;->p:Lbj/u;

    iput-object v2, v0, Lnj/x;->q:Lnj/w;

    iput v3, v0, Lnj/x;->s:I

    invoke-interface {p0, v2, v0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    .line 8
    :goto_1
    iget-object v1, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->p:Lnj/e;

    if-ne v1, p0, :cond_5

    .line 9
    :goto_2
    iget-object v1, v0, Lbj/u;->p:Ljava/lang/Object;

    sget-object p0, Lnc/e;->u:Lpj/s;

    if-eq v1, p0, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_5
    throw p1
.end method

.method public static final u(Lnj/d;Lti/f;)Lnj/d;
    .locals 7

    .line 1
    sget-object v0, Lkj/f1$b;->p:Lkj/f1$b;

    move-object v3, p1

    check-cast v3, Lkj/z;

    invoke-virtual {v3, v0}, Lkj/z;->b(Lti/f$b;)Lti/f$a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 2
    sget-object p1, Lti/h;->p:Lti/h;

    invoke-static {v3, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    instance-of p1, p0, Loj/p;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Loj/p;

    const/4 p0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, v3

    move v3, p0

    invoke-static/range {v1 .. v6}, Loj/p$a;->a(Loj/p;Lti/f;ILmj/d;ILjava/lang/Object;)Lnj/d;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_2
    new-instance p1, Loj/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Loj/h;-><init>(Lnj/d;Lti/f;ILmj/d;I)V

    move-object p0, p1

    :goto_1
    return-object p0

    .line 5
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const-string v3, ""

    const-string v4, "debit"

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v2, v6, :cond_7

    .line 4
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 6
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 8
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_0

    .line 10
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 13
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    if-ne v4, v5, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 15
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v4

    if-nez v4, :cond_2

    .line 16
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "xxxx"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 19
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_4
    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v2, :cond_11

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 21
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-ne v2, v5, :cond_11

    .line 22
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Account;

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 25
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 26
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v8

    if-nez v8, :cond_f

    .line 27
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    int-to-long v8, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide v12, 0x9a7ec800L

    sub-long/2addr v10, v12

    .line 28
    iget-object v12, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    .line 29
    iget-object v13, v12, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v12, "txnDate"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v15

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "flags & 16 = 0  AND accountId = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != 0  AND "

    const-string v8, " >= "

    .line 30
    invoke-static {v14, v0, v12, v8}, Landroidx/activity/result/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v14, "walnutTransactions"

    const-string v20, "txnDate DESC"

    const-string v21, "1"

    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 32
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v8

    if-lez v8, :cond_8

    .line 33
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 35
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_8
    const-wide/16 v8, -0x1

    :goto_4
    if-eqz v0, :cond_9

    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_9
    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gez v0, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v6, :cond_d

    .line 37
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 38
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    :goto_5
    const-string v0, "Adding bank with suffix match of pan "

    .line 39
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 40
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " with "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AccountsHelper"

    invoke-static {v5, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 43
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 44
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v5, 0x0

    :cond_e
    move-object/from16 v0, p0

    move-object v6, v7

    goto/16 :goto_3

    :cond_f
    move-object/from16 p0, v0

    :goto_7
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_10
    :goto_8
    if-eqz v6, :cond_11

    if-eqz v5, :cond_11

    .line 45
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_9
    return-object v1
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lqe/f;->a()Lqe/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "I/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqe/f;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final y(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final z(Lnj/d;Lkj/b0;)Lkj/f1;
    .locals 3

    new-instance v0, Lnj/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnj/i;-><init>(Lnj/d;Lti/d;)V

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, p0, v0, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F(Lcom/daamitt/walnut/app/components/Account;Landroid/widget/ImageView;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p3, p1}, Lcom/daamitt/walnut/app/repository/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I

    move-result v0

    .line 5
    invoke-static {p3, p1, v0}, Lcom/daamitt/walnut/app/resourcefactory/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/Object;)Llb/g;
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    sget v0, Lu9/b;->h:I

    if-eqz p1, :cond_0

    const-string v0, "google.messenger"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {p1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public g(I)I
    .locals 0

    return p1
.end method

.method public w(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;Z)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_e

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 5
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_a

    const/4 v8, 0x4

    if-eq v5, v6, :cond_7

    const/4 v9, 0x3

    if-eq v5, v9, :cond_6

    if-eq v5, v8, :cond_4

    const/4 v6, 0x6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x11

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v1, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    if-ne v5, v6, :cond_d

    .line 8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 9
    :cond_2
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v1, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    if-eq v5, v6, :cond_3

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-ne v5, v9, :cond_d

    .line 10
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 11
    :cond_4
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    aget-object v8, v1, v2

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v8

    if-eq v5, v8, :cond_5

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-eq v5, v6, :cond_5

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-ne v5, v7, :cond_d

    .line 12
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v1, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    if-ne v5, v6, :cond_d

    .line 14
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_7
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v1, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    if-ne v5, v6, :cond_8

    if-eqz p3, :cond_9

    .line 16
    :cond_8
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-eq v5, v7, :cond_9

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-ne v5, v8, :cond_d

    if-nez p3, :cond_d

    .line 17
    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_a
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    aget-object v7, v1, v2

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v7

    if-ne v5, v7, :cond_b

    if-eqz p3, :cond_c

    .line 19
    :cond_b
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-ne v5, v6, :cond_d

    .line 20
    :cond_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_e
    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/s9;->q:Lva/s9;

    invoke-virtual {v0}, Lva/s9;->a()Lva/t9;

    move-result-object v0

    invoke-interface {v0}, Lva/t9;->d()J

    move-result-wide v0

    long-to-int v1, v0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
