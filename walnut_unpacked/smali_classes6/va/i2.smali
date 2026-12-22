.class public final Lva/i2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lva/c7;


# static fields
.field public static final a:Lva/i2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lva/i2;

    invoke-direct {v0}, Lva/i2;-><init>()V

    sput-object v0, Lva/i2;->a:Lva/i2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(I)Z
    .locals 0

    invoke-static {p1}, Lkj/d0;->M(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
