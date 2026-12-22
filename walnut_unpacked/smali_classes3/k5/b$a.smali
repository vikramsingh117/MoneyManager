.class public final Lk5/b$a;
.super Ljava/lang/Object;
.source "LoanApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lk5/b$a;)Lv2/n0;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lv2/n0;

    invoke-direct {v0}, Lv2/n0;-><init>()V

    .line 3
    iget-object v1, p0, Lk5/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/n0;->o(Ljava/lang/String;)Lv2/n0;

    .line 4
    iget-object v1, p0, Lk5/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/n0;->p(Ljava/lang/String;)Lv2/n0;

    .line 5
    iget-object v1, p0, Lk5/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/n0;->q(Ljava/lang/String;)Lv2/n0;

    .line 6
    iget-object v1, p0, Lk5/b$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/n0;->r(Ljava/lang/String;)Lv2/n0;

    .line 7
    iget-object v1, p0, Lk5/b$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/n0;->u(Ljava/lang/String;)Lv2/n0;

    .line 8
    iget-object v1, p0, Lk5/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/n0;->t(Ljava/lang/String;)Lv2/n0;

    .line 9
    iget v1, p0, Lk5/b$a;->h:I

    invoke-static {v1}, Lk5/b$a;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n0;->s(Ljava/lang/String;)Lv2/n0;

    .line 10
    iget p0, p0, Lk5/b$a;->g:I

    invoke-static {p0}, Lk5/b$a;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv2/n0;->v(Ljava/lang/String;)Lv2/n0;

    return-object v0
.end method

.method public static b(Lv2/n0;)Lk5/b$a;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lk5/b$a;

    invoke-direct {v0}, Lk5/b$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lv2/n0;->g()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lk5/b$a;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lv2/n0;->h()Ljava/lang/String;

    move-result-object v1

    .line 5
    iput-object v1, v0, Lk5/b$a;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lv2/n0;->i()Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, Lk5/b$a;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lv2/n0;->j()Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lk5/b$a;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lv2/n0;->l()Ljava/lang/String;

    move-result-object v1

    .line 11
    iput-object v1, v0, Lk5/b$a;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lv2/n0;->m()Ljava/lang/String;

    move-result-object v1

    .line 13
    iput-object v1, v0, Lk5/b$a;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lv2/n0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5/b$a;->d(Ljava/lang/String;)I

    move-result v1

    .line 15
    iput v1, v0, Lk5/b$a;->h:I

    .line 16
    invoke-virtual {p0}, Lv2/n0;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk5/b$a;->d(Ljava/lang/String;)I

    move-result p0

    .line 17
    iput p0, v0, Lk5/b$a;->g:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 2

    const-string v0, "not_taken"

    .line 1
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "taken"

    .line 2
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "verified"

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v0, "invalid"

    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    return v1
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "not_taken"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "taken"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "verified"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "invalid"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lk5/b$a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lk5/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lk5/b$a;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "\n"

    if-nez v4, :cond_2

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    iget-object v1, p0, Lk5/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 7
    :cond_2
    iget-object v4, p0, Lk5/b$a;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_3
    iget-object v1, p0, Lk5/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 10
    :cond_4
    iget-object v4, p0, Lk5/b$a;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_5
    iget-object v1, p0, Lk5/b$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    .line 13
    :goto_1
    iget-object v6, p0, Lk5/b$a;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, ", "

    if-nez v6, :cond_9

    if-eqz v4, :cond_7

    .line 14
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_8
    iget-object v1, p0, Lk5/b$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    move v2, v1

    move v3, v4

    .line 17
    :goto_2
    iget-object v1, p0, Lk5/b$a;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v3, :cond_a

    .line 18
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v2, :cond_b

    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_b
    iget-object v1, p0, Lk5/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
