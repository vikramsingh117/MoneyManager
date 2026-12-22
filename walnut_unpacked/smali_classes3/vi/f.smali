.class public final Lvi/f;
.super Ljava/lang/Object;
.source "DebugMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi/f$a;
    }
.end annotation


# static fields
.field public static final a:Lvi/f$a;

.field public static b:Lvi/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lvi/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lvi/f;->a:Lvi/f$a;

    return-void
.end method
