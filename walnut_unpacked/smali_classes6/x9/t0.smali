.class public final Lx9/t0;
.super Lx9/n;
.source "com.google.android.gms:play-services-base@@18.0.1"


# instance fields
.field public final synthetic d:Lx9/n$a;


# direct methods
.method public constructor <init>(Lx9/n$a;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0

    iput-object p1, p0, Lx9/t0;->d:Lx9/n$a;

    invoke-direct {p0, p2, p3, p4}, Lx9/n;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/a$b;Llb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx9/t0;->d:Lx9/n$a;

    .line 2
    iget-object v0, v0, Lx9/n$a;->a:Lx9/l;

    .line 3
    invoke-interface {v0, p1, p2}, Lx9/l;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
