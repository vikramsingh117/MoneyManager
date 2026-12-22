.class public final Lkk/b;
.super Ljava/lang/Object;
.source "MessageDeflater.kt"


# static fields
.field public static final a:Lmk/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmk/j;->t:Lmk/j$a;

    const-string v1, "000000ffff"

    invoke-virtual {v0, v1}, Lmk/j$a;->b(Ljava/lang/String;)Lmk/j;

    move-result-object v0

    sput-object v0, Lkk/b;->a:Lmk/j;

    return-void
.end method
