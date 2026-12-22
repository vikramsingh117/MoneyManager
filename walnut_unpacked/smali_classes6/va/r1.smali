.class public final Lva/r1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/os/Bundle;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lva/a2;


# direct methods
.method public constructor <init>(Lva/a2;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    iput-object p1, p0, Lva/r1;->z:Lva/a2;

    const/4 v0, 0x0

    iput-object v0, p0, Lva/r1;->t:Ljava/lang/Long;

    iput-object p2, p0, Lva/r1;->u:Ljava/lang/String;

    iput-object p3, p0, Lva/r1;->v:Ljava/lang/String;

    iput-object p4, p0, Lva/r1;->w:Landroid/os/Bundle;

    iput-boolean p5, p0, Lva/r1;->x:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lva/r1;->y:Z

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/r1;->t:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lva/t1;->p:J

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    .line 3
    iget-object v0, p0, Lva/r1;->z:Lva/a2;

    .line 4
    iget-object v2, v0, Lva/a2;->h:Lva/r0;

    const-string v0, "null reference"

    .line 5
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lva/r1;->u:Ljava/lang/String;

    iget-object v4, p0, Lva/r1;->v:Ljava/lang/String;

    iget-object v5, p0, Lva/r1;->w:Landroid/os/Bundle;

    iget-boolean v6, p0, Lva/r1;->x:Z

    iget-boolean v7, p0, Lva/r1;->y:Z

    .line 7
    invoke-interface/range {v2 .. v9}, Lva/r0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method
