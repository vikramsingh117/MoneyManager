.class public final Lp5/a;
.super Lp5/c;
.source "AppLock.kt"


# static fields
.field public static final e:Lp5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp5/a;

    invoke-direct {v0}, Lp5/a;-><init>()V

    sput-object v0, Lp5/a;->e:Lp5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp5/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 5

    .line 1
    iget v0, p0, Lp5/c;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-wide v0, p0, Lp5/c;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-wide v2, p0, Lp5/c;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3a98

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lp5/c;->b:I

    .line 6
    iget-object v1, p0, Lp5/c;->d:Lx0/a;

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v1, v0}, Lf8/g;->f(Lx0/a;Z)V

    .line 8
    :cond_0
    iget v0, p0, Lp5/c;->b:I

    return v0
.end method

.method public final j(Landroid/content/Context;Landroid/content/SharedPreferences;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sp"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "Pref-Android-Security-Feature"

    .line 2
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sp"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sp"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lp5/a;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final m(Landroid/content/Context;Landroid/content/SharedPreferences;I)V
    .locals 1

    const-string v0, "sp"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lp5/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "Pref-Android-Security-Feature"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iput p1, p0, Lp5/c;->b:I

    .line 2
    iget-object p1, p0, Lp5/c;->d:Lx0/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lf8/g;->f(Lx0/a;Z)V

    :cond_0
    return-void
.end method
