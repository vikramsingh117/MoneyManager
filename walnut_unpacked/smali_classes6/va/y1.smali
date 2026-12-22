.class public final Lva/y1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lva/z1;


# direct methods
.method public constructor <init>(Lva/z1;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lva/y1;->u:Lva/z1;

    iput-object p2, p0, Lva/y1;->t:Landroid/app/Activity;

    iget-object p1, p1, Lva/z1;->p:Lva/a2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/y1;->u:Lva/z1;

    iget-object v0, v0, Lva/z1;->p:Lva/a2;

    .line 2
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    const-string v1, "null reference"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lva/y1;->t:Landroid/app/Activity;

    .line 5
    new-instance v2, Lga/c;

    invoke-direct {v2, v1}, Lga/c;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-wide v3, p0, Lva/t1;->q:J

    invoke-interface {v0, v2, v3, v4}, Lva/r0;->onActivityStopped(Lga/b;J)V

    return-void
.end method
