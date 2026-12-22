.class public final Lva/d1;
.super Lva/t1;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"


# instance fields
.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lva/n0;

.field public final synthetic w:Lva/a2;


# direct methods
.method public constructor <init>(Lva/a2;Ljava/lang/String;Ljava/lang/String;Lva/n0;)V
    .locals 0

    iput-object p1, p0, Lva/d1;->w:Lva/a2;

    iput-object p2, p0, Lva/d1;->t:Ljava/lang/String;

    iput-object p3, p0, Lva/d1;->u:Ljava/lang/String;

    iput-object p4, p0, Lva/d1;->v:Lva/n0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lva/t1;-><init>(Lva/a2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lva/d1;->w:Lva/a2;

    .line 2
    iget-object v0, v0, Lva/a2;->h:Lva/r0;

    const-string v1, "null reference"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lva/d1;->t:Ljava/lang/String;

    iget-object v2, p0, Lva/d1;->u:Ljava/lang/String;

    iget-object v3, p0, Lva/d1;->v:Lva/n0;

    .line 5
    invoke-interface {v0, v1, v2, v3}, Lva/r0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lva/u0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lva/d1;->v:Lva/n0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lva/n0;->f0(Landroid/os/Bundle;)V

    return-void
.end method
