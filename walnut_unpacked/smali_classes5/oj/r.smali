.class public final Loj/r;
.super Ljava/lang/Object;
.source "NopCollector.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Loj/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loj/r;

    invoke-direct {v0}, Loj/r;-><init>()V

    sput-object v0, Loj/r;->p:Loj/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
