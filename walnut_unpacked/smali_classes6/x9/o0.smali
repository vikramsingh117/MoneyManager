.class public final Lx9/o0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"


# instance fields
.field public final a:Lx9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/k<",
            "Lcom/google/android/gms/common/api/a$b;",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lx9/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/o<",
            "Lcom/google/android/gms/common/api/a$b;",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lx9/k;Lx9/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/k<",
            "Lcom/google/android/gms/common/api/a$b;",
            "*>;",
            "Lx9/o<",
            "Lcom/google/android/gms/common/api/a$b;",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    sget-object v0, Lw9/e;->p:Lw9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/o0;->a:Lx9/k;

    iput-object p2, p0, Lx9/o0;->b:Lx9/o;

    iput-object v0, p0, Lx9/o0;->c:Ljava/lang/Runnable;

    return-void
.end method
