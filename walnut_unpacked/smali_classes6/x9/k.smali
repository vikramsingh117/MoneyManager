.class public abstract Lx9/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lcom/google/android/gms/common/api/a$b;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lx9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/h<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[Lcom/google/android/gms/common/Feature;

.field public final c:Z


# direct methods
.method public constructor <init>(Lx9/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/h<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/k;->a:Lx9/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lx9/k;->b:[Lcom/google/android/gms/common/Feature;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx9/k;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/common/api/a$b;Llb/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;",
            "Llb/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
