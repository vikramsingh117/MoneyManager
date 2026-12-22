.class public final Lva/bc;
.super Lva/j;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final r:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, Lva/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lva/bc;->r:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a(Lva/p3;Ljava/util/List;)Lva/p;
    .locals 0

    :try_start_0
    iget-object p1, p0, Lva/bc;->r:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lva/i5;->b(Ljava/lang/Object;)Lva/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lva/p;->h:Lva/u;

    return-object p1
.end method
