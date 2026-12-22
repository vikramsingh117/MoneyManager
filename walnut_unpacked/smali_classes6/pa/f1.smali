.class public abstract Lpa/f1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpa/g1;

.field public static final b:Lpa/h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/g1;

    invoke-direct {v0}, Lpa/g1;-><init>()V

    sput-object v0, Lpa/f1;->a:Lpa/g1;

    new-instance v0, Lpa/h1;

    invoke-direct {v0}, Lpa/h1;-><init>()V

    sput-object v0, Lpa/f1;->b:Lpa/h1;

    return-void
.end method

.method public constructor <init>()V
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
