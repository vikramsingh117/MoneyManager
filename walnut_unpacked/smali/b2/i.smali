.class public final Lb2/i;
.super Ljava/lang/Object;
.source "SystemIdInfoDao_Impl.java"

# interfaces
.implements Lb2/h;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lb2/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lb2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lb2/i$b;


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb2/i;->a:Lc1/i0;

    .line 3
    new-instance v0, Lb2/i$a;

    invoke-direct {v0, p1}, Lb2/i$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lb2/i;->b:Lb2/i$a;

    .line 4
    new-instance v0, Lb2/i$b;

    invoke-direct {v0, p1}, Lb2/i$b;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lb2/i;->c:Lb2/i$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lb2/g;
    .locals 5

    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lb2/i;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->b()V

    .line 5
    iget-object p1, p0, Lb2/i;->a:Lc1/i0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "work_spec_id"

    .line 6
    invoke-static {p1, v1}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "system_id"

    .line 7
    invoke-static {p1, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 11
    new-instance v3, Lb2/g;

    invoke-direct {v3, v1, v2}, Lb2/g;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    .line 12
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 13
    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v2

    :catchall_0
    move-exception v1

    .line 14
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 15
    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 16
    throw v1
.end method

.method public final b(Lb2/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/i;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 2
    iget-object v0, p0, Lb2/i;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lb2/i;->b:Lb2/i$a;

    invoke-virtual {v0, p1}, Lc1/u;->g(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lb2/i;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p1, p0, Lb2/i;->a:Lc1/i0;

    .line 6
    invoke-virtual {p1}, Lc1/i0;->i()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lb2/i;->a:Lc1/i0;

    .line 8
    invoke-virtual {v0}, Lc1/i0;->i()V

    .line 9
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/i;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 2
    iget-object v0, p0, Lb2/i;->c:Lb2/i$b;

    invoke-virtual {v0}, Lc1/m0;->a()Lh1/f;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 3
    invoke-interface {v0, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1, p1}, Lh1/d;->J(ILjava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lb2/i;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->c()V

    .line 6
    :try_start_0
    invoke-interface {v0}, Lh1/f;->Q()I

    .line 7
    iget-object p1, p0, Lb2/i;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lb2/i;->a:Lc1/i0;

    .line 9
    invoke-virtual {p1}, Lc1/i0;->i()V

    .line 10
    iget-object p1, p0, Lb2/i;->c:Lb2/i$b;

    invoke-virtual {p1, v0}, Lc1/m0;->d(Lh1/f;)V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    iget-object v1, p0, Lb2/i;->a:Lc1/i0;

    .line 12
    invoke-virtual {v1}, Lc1/i0;->i()V

    .line 13
    iget-object v1, p0, Lb2/i;->c:Lb2/i$b;

    invoke-virtual {v1, v0}, Lc1/m0;->d(Lh1/f;)V

    .line 14
    throw p1
.end method
