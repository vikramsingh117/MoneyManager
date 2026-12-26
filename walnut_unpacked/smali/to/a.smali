.class public final Lto/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/app/PendingIntent;

.field public final f:Landroid/app/PendingIntent;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    iput-boolean p5, p0, Lto/a;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lto/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lto/a;->b:I

    .line 10
    .line 11
    iput p3, p0, Lto/a;->c:I

    .line 12
    .line 13
    iput p4, p0, Lto/a;->d:I

    .line 14
    .line 15
    iput-object p9, p0, Lto/a;->e:Landroid/app/PendingIntent;

    .line 16
    .line 17
    iput-object p10, p0, Lto/a;->f:Landroid/app/PendingIntent;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lto/k;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    iget p1, p1, Lto/k;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lto/a;->f:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lto/a;->e:Landroid/app/PendingIntent;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    return-object v0
.end method
