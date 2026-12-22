.class public final synthetic Lgb/o3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ln3/d;


# instance fields
.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgb/o3;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgb/h4;Lgb/q3;)V
    .locals 0

    iput-object p2, p0, Lgb/o3;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgb/q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/o3;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lb3/v;Lz2/g;)Lb3/v;
    .locals 0

    iget-object p2, p0, Lgb/o3;->p:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    invoke-static {p2, p1}, Li3/t;->e(Landroid/content/res/Resources;Lb3/v;)Lb3/v;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgb/o3;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/o3;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    invoke-virtual {v0}, Lgb/k2;->y()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
