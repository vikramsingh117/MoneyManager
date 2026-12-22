.class public final Lgb/u2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Z

.field public d:J

.field public final synthetic e:Lgb/x2;


# direct methods
.method public constructor <init>(Lgb/x2;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lgb/u2;->e:Lgb/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Lgb/u2;->a:Ljava/lang/String;

    iput-wide p3, p0, Lgb/u2;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-boolean v0, p0, Lgb/u2;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgb/u2;->c:Z

    iget-object v0, p0, Lgb/u2;->e:Lgb/x2;

    invoke-virtual {v0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lgb/u2;->a:Ljava/lang/String;

    iget-wide v2, p0, Lgb/u2;->b:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lgb/u2;->d:J

    :cond_0
    iget-wide v0, p0, Lgb/u2;->d:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgb/u2;->e:Lgb/x2;

    invoke-virtual {v0}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lgb/u2;->a:Ljava/lang/String;

    .line 2
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, Lgb/u2;->d:J

    return-void
.end method
