.class public final synthetic Lgb/r0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lgb/v1;


# static fields
.field public static final synthetic p:Lgb/r0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgb/r0;

    invoke-direct {v0}, Lgb/r0;-><init>()V

    sput-object v0, Lgb/r0;->p:Lgb/r0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lgb/x1;->b:Lgb/w1;

    .line 1
    sget-object v0, Lva/ka;->q:Lva/ka;

    invoke-virtual {v0}, Lva/ka;->a()Lva/la;

    move-result-object v0

    invoke-interface {v0}, Lva/la;->a()Z

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
