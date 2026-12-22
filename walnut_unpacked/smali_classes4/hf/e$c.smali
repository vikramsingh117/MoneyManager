.class public final Lhf/e$c;
.super Lx9/n;
.source "FirebaseDynamicLinksImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/n<",
        "Lhf/c;",
        "Lgf/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lqf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/b<",
            "Lle/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqf/b;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/b<",
            "Lle/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3391

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lx9/n;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    .line 2
    iput-object p2, p0, Lhf/e$c;->d:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lhf/e$c;->e:Lqf/b;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/a$b;Llb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lhf/c;

    .line 2
    new-instance v0, Lhf/e$b;

    iget-object v1, p0, Lhf/e$c;->e:Lqf/b;

    invoke-direct {v0, v1, p2}, Lhf/e$b;-><init>(Lqf/b;Llb/h;)V

    iget-object p2, p0, Lhf/e$c;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lhf/g;

    invoke-interface {p1, v0, p2}, Lhf/g;->S(Lhf/f;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
