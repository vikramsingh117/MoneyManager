.class public final Lgb/w5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/x5;


# direct methods
.method public constructor <init>(Lgb/x5;)V
    .locals 0

    iput-object p1, p0, Lgb/w5;->p:Lgb/x5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgb/w5;->p:Lgb/x5;

    iget-object v0, v0, Lgb/x5;->c:Lgb/y5;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lgb/y5;->s:Lgb/a2;

    .line 3
    invoke-virtual {v0}, Lgb/y5;->u()V

    return-void
.end method
