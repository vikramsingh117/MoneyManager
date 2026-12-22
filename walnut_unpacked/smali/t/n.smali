.class public final Lt/n;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[Lt/a0;

.field public final d:[Lt/a0;

.field public e:Z

.field public f:Z

.field public final g:I

.field public final h:Z

.field public i:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public j:Ljava/lang/CharSequence;

.field public k:Landroid/app/PendingIntent;

.field public l:Z


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 1
    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    .line 2
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lt/n;->f:Z

    .line 5
    iput-object p1, p0, Lt/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_2

    .line 6
    iget v3, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_1

    .line 7
    iget-object v3, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat$a;->c(Ljava/lang/Object;)I

    move-result v3

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 8
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result p1

    iput p1, p0, Lt/n;->i:I

    .line 9
    :cond_2
    invoke-static {p2}, Lt/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lt/n;->j:Ljava/lang/CharSequence;

    .line 10
    iput-object p3, p0, Lt/n;->k:Landroid/app/PendingIntent;

    .line 11
    iput-object v1, p0, Lt/n;->a:Landroid/os/Bundle;

    .line 12
    iput-object v0, p0, Lt/n;->c:[Lt/a0;

    .line 13
    iput-object v0, p0, Lt/n;->d:[Lt/a0;

    .line 14
    iput-boolean v2, p0, Lt/n;->e:Z

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lt/n;->g:I

    .line 16
    iput-boolean v2, p0, Lt/n;->f:Z

    .line 17
    iput-boolean p1, p0, Lt/n;->h:Z

    .line 18
    iput-boolean p1, p0, Lt/n;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    .line 1
    iget-object v0, p0, Lt/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_0

    iget v0, p0, Lt/n;->i:I

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 2
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/IconCompat;->b(Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p0, Lt/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 3
    :cond_0
    iget-object v0, p0, Lt/n;->b:Landroidx/core/graphics/drawable/IconCompat;

    return-object v0
.end method
