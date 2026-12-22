.class public final Ltc/a;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Landroid/app/PendingIntent;

.field public final g:Landroid/app/PendingIntent;

.field public final h:Landroid/app/PendingIntent;

.field public final i:Landroid/app/PendingIntent;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltc/a;->j:Z

    iput p2, p0, Ltc/a;->a:I

    iput p3, p0, Ltc/a;->b:I

    iput p4, p0, Ltc/a;->c:I

    iput-wide p5, p0, Ltc/a;->d:J

    iput-wide p7, p0, Ltc/a;->e:J

    iput-object p9, p0, Ltc/a;->f:Landroid/app/PendingIntent;

    iput-object p10, p0, Ltc/a;->g:Landroid/app/PendingIntent;

    iput-object p11, p0, Ltc/a;->h:Landroid/app/PendingIntent;

    iput-object p12, p0, Ltc/a;->i:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Ltc/c;->c(I)Ltc/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltc/a;->b(Ltc/c;)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ltc/c;)Landroid/app/PendingIntent;
    .locals 8

    .line 1
    check-cast p1, Ltc/r;

    .line 2
    iget v0, p1, Ltc/r;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Ltc/a;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-boolean p1, p1, Ltc/r;->b:Z

    if-eqz p1, :cond_1

    .line 5
    iget-wide v4, p0, Ltc/a;->d:J

    iget-wide v6, p0, Ltc/a;->e:J

    cmp-long p1, v4, v6

    if-gtz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    iget-object p1, p0, Ltc/a;->i:Landroid/app/PendingIntent;

    return-object p1

    :cond_2
    return-object v2

    :cond_3
    if-ne v0, v3, :cond_6

    .line 7
    iget-object v0, p0, Ltc/a;->f:Landroid/app/PendingIntent;

    if-eqz v0, :cond_4

    return-object v0

    .line 8
    :cond_4
    iget-boolean p1, p1, Ltc/r;->b:Z

    if-eqz p1, :cond_5

    .line 9
    iget-wide v4, p0, Ltc/a;->d:J

    iget-wide v6, p0, Ltc/a;->e:J

    cmp-long p1, v4, v6

    if-gtz p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    .line 10
    iget-object p1, p0, Ltc/a;->h:Landroid/app/PendingIntent;

    return-object p1

    :cond_6
    return-object v2
.end method
