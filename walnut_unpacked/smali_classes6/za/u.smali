.class public final Lza/u;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/l1;


# static fields
.field public static final a:Lza/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lza/u;

    invoke-direct {v0}, Lza/u;-><init>()V

    sput-object v0, Lza/u;->a:Lza/u;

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

    invoke-static {p1}, Lza/h$b;->f(I)Lza/h$b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
