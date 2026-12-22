.class public abstract Lla/t1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# static fields
.field public static final a:Lla/r1;

.field public static final b:Lla/s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/r1;

    invoke-direct {v0}, Lla/r1;-><init>()V

    sput-object v0, Lla/t1;->a:Lla/r1;

    new-instance v0, Lla/s1;

    invoke-direct {v0}, Lla/s1;-><init>()V

    sput-object v0, Lla/t1;->b:Lla/s1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method
