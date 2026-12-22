.class public final enum Lli/f$a;
.super Ljava/lang/Enum;
.source "TestObserver.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lli/f$a;",
        ">;",
        "Lrh/t<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum p:Lli/f$a;

.field public static final synthetic q:[Lli/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lli/f$a;

    invoke-direct {v0}, Lli/f$a;-><init>()V

    sput-object v0, Lli/f$a;->p:Lli/f$a;

    const/4 v1, 0x1

    new-array v1, v1, [Lli/f$a;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lli/f$a;->q:[Lli/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli/f$a;
    .locals 1

    const-class v0, Lli/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli/f$a;

    return-object p0
.end method

.method public static values()[Lli/f$a;
    .locals 1

    sget-object v0, Lli/f$a;->q:[Lli/f$a;

    invoke-virtual {v0}, [Lli/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli/f$a;

    return-object v0
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    return-void
.end method
