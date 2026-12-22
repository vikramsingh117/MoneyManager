.class public final synthetic Lgb/g3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Lgb/i3;


# direct methods
.method public synthetic constructor <init>(Lgb/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/g3;->p:Lgb/i3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgb/g3;->p:Lgb/i3;

    new-instance v1, Lva/ac;

    iget-object v0, v0, Lgb/i3;->z:Lgb/d4;

    invoke-direct {v1, v0}, Lva/ac;-><init>(Lgb/d4;)V

    return-object v1
.end method
