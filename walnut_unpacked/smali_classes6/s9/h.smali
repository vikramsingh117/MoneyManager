.class public final Ls9/h;
.super Ls9/d;
.source "com.google.android.gms:play-services-auth@@19.2.0"


# instance fields
.field public final synthetic a:Ls9/i;


# direct methods
.method public constructor <init>(Ls9/i;)V
    .locals 0

    iput-object p1, p0, Ls9/h;->a:Ls9/i;

    invoke-direct {p0}, Ls9/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Ls9/h;->a:Ls9/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lw9/c;)V

    return-void
.end method
