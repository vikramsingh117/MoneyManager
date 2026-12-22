.class public final Lx9/n$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lcom/google/android/gms/common/api/a$b;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lx9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/l<",
            "TA;",
            "Llb/h<",
            "TResultT;>;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:[Lcom/google/android/gms/common/Feature;

.field public d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx9/n$a;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lx9/n$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lx9/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx9/n<",
            "TA;TResultT;>;"
        }
    .end annotation

    iget-object v0, p0, Lx9/n$a;->a:Lx9/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lz9/k;->b(ZLjava/lang/Object;)V

    new-instance v0, Lx9/t0;

    iget-object v1, p0, Lx9/n$a;->c:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lx9/n$a;->b:Z

    iget v3, p0, Lx9/n$a;->d:I

    invoke-direct {v0, p0, v1, v2, v3}, Lx9/t0;-><init>(Lx9/n$a;[Lcom/google/android/gms/common/Feature;ZI)V

    return-object v0
.end method
