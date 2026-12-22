.class public final Loj/q;
.super Ljava/lang/Object;
.source "SafeCollector.kt"

# interfaces
.implements Lti/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lti/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Loj/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loj/q;

    invoke-direct {v0}, Loj/q;-><init>()V

    sput-object v0, Loj/q;->p:Loj/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContext()Lti/f;
    .locals 1

    sget-object v0, Lti/h;->p:Lti/h;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
