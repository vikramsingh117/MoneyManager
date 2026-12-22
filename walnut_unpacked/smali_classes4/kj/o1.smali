.class public final Lkj/o1;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lkj/p0;
.implements Lkj/n;


# static fields
.field public static final p:Lkj/o1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/o1;

    invoke-direct {v0}, Lkj/o1;-><init>()V

    sput-object v0, Lkj/o1;->p:Lkj/o1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()Lkj/f1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
