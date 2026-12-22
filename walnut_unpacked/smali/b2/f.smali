.class public final Lb2/f;
.super Ljava/lang/Object;
.source "PreferenceDao_Impl.java"

# interfaces
.implements Lb2/e;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lb2/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lb2/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb2/f;->a:Lc1/i0;

    .line 3
    new-instance v0, Lb2/f$a;

    invoke-direct {v0, p1}, Lb2/f$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lb2/f;->b:Lb2/f$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lb2/f;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->b()V

    .line 4
    iget-object p1, p0, Lb2/f;->a:Lc1/i0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 9
    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v2

    :catchall_0
    move-exception v1

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 11
    invoke-virtual {v0}, Lc1/k0;->d()V

    .line 12
    throw v1
.end method

.method public final b(Lb2/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/f;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 2
    iget-object v0, p0, Lb2/f;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lb2/f;->b:Lb2/f$a;

    invoke-virtual {v0, p1}, Lc1/u;->g(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lb2/f;->a:Lc1/i0;

    invoke-virtual {p1}, Lc1/i0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p1, p0, Lb2/f;->a:Lc1/i0;

    .line 6
    invoke-virtual {p1}, Lc1/i0;->i()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lb2/f;->a:Lc1/i0;

    .line 8
    invoke-virtual {v0}, Lc1/i0;->i()V

    .line 9
    throw p1
.end method
