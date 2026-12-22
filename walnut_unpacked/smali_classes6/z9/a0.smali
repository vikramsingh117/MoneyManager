.class public final Lz9/a0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Lw9/a$a;


# instance fields
.field public final synthetic a:Lw9/a;

.field public final synthetic b:Llb/h;

.field public final synthetic c:Lz9/j$a;


# direct methods
.method public constructor <init>(Lw9/a;Llb/h;Lz9/j$a;)V
    .locals 0

    iput-object p1, p0, Lz9/a0;->a:Lw9/a;

    iput-object p2, p0, Lz9/a0;->b:Llb/h;

    iput-object p3, p0, Lz9/a0;->c:Lz9/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz9/a0;->a:Lw9/a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v2, v0}, Lw9/a;->await(JLjava/util/concurrent/TimeUnit;)Lw9/c;

    move-result-object p1

    iget-object v0, p0, Lz9/a0;->b:Llb/h;

    iget-object v1, p0, Lz9/a0;->c:Lz9/j$a;

    .line 3
    invoke-interface {v1, p1}, Lz9/j$a;->a(Lw9/c;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Llb/h;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lz9/a0;->b:Llb/h;

    .line 4
    invoke-static {p1}, Ltc/d;->v(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Llb/h;->a(Ljava/lang/Exception;)V

    return-void
.end method
