.class public abstract Lza/v1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"


# static fields
.field public static final a:Lza/x1;

.field public static final b:Lza/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lza/x1;

    invoke-direct {v0}, Lza/x1;-><init>()V

    sput-object v0, Lza/v1;->a:Lza/x1;

    .line 2
    new-instance v0, Lza/z1;

    invoke-direct {v0}, Lza/z1;-><init>()V

    sput-object v0, Lza/v1;->b:Lza/z1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;J)V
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

.method public abstract b(Ljava/lang/Object;J)V
.end method
