.class public final Lla/x1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# static fields
.field public static final b:Lla/v1;


# instance fields
.field public final a:Lla/w1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/v1;

    invoke-direct {v0}, Lla/v1;-><init>()V

    sput-object v0, Lla/x1;->b:Lla/v1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, Lla/w1;

    const/4 v1, 0x2

    new-array v1, v1, [Lla/d2;

    sget-object v2, Lla/g1;->a:Lla/g1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla/d2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    sget-object v2, Lla/x1;->b:Lla/v1;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 4
    invoke-direct {v0, v1}, Lla/w1;-><init>([Lla/d2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v1, Lla/n1;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lla/x1;->a:Lla/w1;

    return-void
.end method
