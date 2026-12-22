.class public Lgb/d4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lgb/f4;
.implements Lgb/a7;


# instance fields
.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb/q3;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null reference"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/v6;

    .line 2
    iget-object p1, p1, Lgb/v6;->A:Lgb/q3;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    const-string p2, "AppId not known when logging event"

    const-string v0, "_err"

    .line 5
    invoke-virtual {p1, p2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    .line 6
    invoke-virtual {v0}, Lgb/v6;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lgb/s6;

    invoke-direct {v1, p0, p1, p2}, Lgb/s6;-><init>(Lgb/d4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    .line 1
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lgb/k2;->A:Lgb/i2;

    goto/16 :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 3
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 4
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lgb/k2;->y:Lgb/i2;

    goto/16 :goto_0

    :cond_1
    if-nez p5, :cond_2

    .line 6
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 7
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lgb/k2;->z:Lgb/i2;

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 10
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lgb/k2;->x:Lgb/i2;

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 13
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lgb/k2;->C:Lgb/i2;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    .line 15
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 16
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 17
    iget-object p1, p1, Lgb/k2;->v:Lgb/i2;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    .line 18
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 19
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 20
    iget-object p1, p1, Lgb/k2;->w:Lgb/i2;

    goto :goto_0

    .line 21
    :cond_6
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 22
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 23
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    goto :goto_0

    .line 24
    :cond_7
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/i3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 25
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 26
    iget-object p1, p1, Lgb/k2;->B:Lgb/i2;

    .line 27
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v1, :cond_a

    const/4 v2, 0x2

    if-eq p4, v2, :cond_9

    if-eq p4, v0, :cond_8

    .line 28
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, Lgb/i2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 30
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    invoke-virtual {v0}, Lgb/n3;->d()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    invoke-virtual {v0}, Lgb/n3;->e()V

    return-void
.end method

.method public final j()Landroid/content/Context;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()Lda/c;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final o()Lx9/a;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final p()Lgb/n3;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()Lgb/k2;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method
