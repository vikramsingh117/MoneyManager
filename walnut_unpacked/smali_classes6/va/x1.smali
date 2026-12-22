.class public final synthetic Lva/x1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic p:Lva/x1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lva/x1;

    invoke-direct {v0}, Lva/x1;-><init>()V

    sput-object v0, Lva/x1;->p:Lva/x1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lva/fc;

    invoke-direct {v0}, Lva/fc;-><init>()V

    return-object v0
.end method
