.class public final Lva/s1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:Lva/a2;


# direct methods
.method public constructor <init>(Lva/a2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lva/s1;->x:Lva/a2;

    iput-object p2, p0, Lva/s1;->t:Ljava/lang/String;

    iput-object p3, p0, Lva/s1;->u:Ljava/lang/String;

    iput-object p4, p0, Lva/s1;->v:Ljava/lang/Object;

    iput-boolean p5, p0, Lva/s1;->w:Z

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/s1;->x:Lva/a2;

    .line 2
    iget-object v1, v0, Lva/a2;->h:Lva/r0;

    const-string v0, "null reference"

    .line 3
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lva/s1;->t:Ljava/lang/String;

    iget-object v3, p0, Lva/s1;->u:Ljava/lang/String;

    iget-object v0, p0, Lva/s1;->v:Ljava/lang/Object;

    .line 5
    new-instance v4, Lga/c;

    invoke-direct {v4, v0}, Lga/c;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-boolean v5, p0, Lva/s1;->w:Z

    iget-wide v6, p0, Lva/t1;->p:J

    invoke-interface/range {v1 .. v7}, Lva/r0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lga/b;ZJ)V

    return-void
.end method
