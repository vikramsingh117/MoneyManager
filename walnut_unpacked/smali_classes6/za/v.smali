.class public final Lza/v;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/l1;


# static fields
.field public static final a:Lza/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lza/v;

    invoke-direct {v0}, Lza/v;-><init>()V

    sput-object v0, Lza/v;->a:Lza/v;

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

    invoke-static {p1}, Lza/i$a;->f(I)Lza/i$a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
