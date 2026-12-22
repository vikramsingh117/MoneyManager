.class public final Lgb/q2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/r2;


# direct methods
.method public constructor <init>(Lgb/r2;Z)V
    .locals 0

    iput-object p1, p0, Lgb/q2;->p:Lgb/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgb/q2;->p:Lgb/r2;

    .line 2
    iget-object v0, v0, Lgb/r2;->a:Lgb/v6;

    .line 3
    invoke-virtual {v0}, Lgb/v6;->E()V

    return-void
.end method
