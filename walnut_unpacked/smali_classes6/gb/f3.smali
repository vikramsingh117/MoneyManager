.class public final synthetic Lgb/f3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Lgb/i3;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgb/i3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/f3;->p:Lgb/i3;

    iput-object p2, p0, Lgb/f3;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgb/f3;->p:Lgb/i3;

    iget-object v1, p0, Lgb/f3;->q:Ljava/lang/String;

    new-instance v2, Lva/e9;

    new-instance v3, Lx9/q;

    invoke-direct {v3, v0, v1}, Lx9/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lva/e9;-><init>(Lx9/q;)V

    return-object v2
.end method
