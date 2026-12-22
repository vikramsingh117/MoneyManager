.class public final Lva/gb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lva/o5;


# static fields
.field public static final q:Lva/gb;


# instance fields
.field public final p:Lva/o5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lva/gb;

    invoke-direct {v0}, Lva/gb;-><init>()V

    sput-object v0, Lva/gb;->q:Lva/gb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lva/ib;

    invoke-direct {v0}, Lva/ib;-><init>()V

    .line 2
    new-instance v1, Lva/r5;

    invoke-direct {v1, v0}, Lva/r5;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {v1}, Lkj/d0;->P(Lva/o5;)Lva/o5;

    move-result-object v0

    iput-object v0, p0, Lva/gb;->p:Lva/o5;

    return-void
.end method


# virtual methods
.method public final a()Lva/hb;
    .locals 1

    iget-object v0, p0, Lva/gb;->p:Lva/o5;

    invoke-interface {v0}, Lva/o5;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/hb;

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lva/gb;->a()Lva/hb;

    move-result-object v0

    return-object v0
.end method
