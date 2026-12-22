.class public final Lx9/h;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/h$a;,
        Lx9/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lea/a;

.field public volatile b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field public volatile c:Lx9/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9/h$a<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "T",
            "L;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lea/a;

    invoke-direct {v0, p1}, Lea/a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx9/h;->a:Lea/a;

    .line 2
    iput-object p2, p0, Lx9/h;->b:Ljava/lang/Object;

    new-instance p1, Lx9/h$a;

    .line 3
    invoke-static {p3}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Lx9/h$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lx9/h;->c:Lx9/h$a;

    return-void
.end method


# virtual methods
.method public final a(Lx9/h$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/h$b<",
            "-T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx9/h;->a:Lea/a;

    new-instance v1, Lx9/i0;

    invoke-direct {v1, p0, p1}, Lx9/i0;-><init>(Lx9/h;Lx9/h$b;)V

    .line 2
    invoke-virtual {v0, v1}, Lea/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
