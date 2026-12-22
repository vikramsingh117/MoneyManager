.class public final Lla/p3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"

# interfaces
.implements Lla/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla/h0<",
        "Lla/q3;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lla/p3;


# instance fields
.field public final p:Lla/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/h0<",
            "Lla/q3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/p3;

    invoke-direct {v0}, Lla/p3;-><init>()V

    sput-object v0, Lla/p3;->q:Lla/p3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lla/r3;

    invoke-direct {v0}, Lla/r3;-><init>()V

    .line 2
    new-instance v1, Lla/k0;

    .line 3
    invoke-direct {v1, v0}, Lla/k0;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {v1}, Luc/x0;->o(Lla/h0;)Lla/h0;

    move-result-object v0

    iput-object v0, p0, Lla/p3;->p:Lla/h0;

    return-void
.end method


# virtual methods
.method public final a()Lla/q3;
    .locals 1

    iget-object v0, p0, Lla/p3;->p:Lla/h0;

    invoke-interface {v0}, Lla/h0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/q3;

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lla/p3;->a()Lla/q3;

    move-result-object v0

    return-object v0
.end method
