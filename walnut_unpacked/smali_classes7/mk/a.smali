.class public final Lmk/a;
.super Ljava/lang/Object;
.source "-Base64.kt"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lmk/j;->r:[B

    .line 3
    sput-object v1, Lmk/a;->a:[B

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 4
    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    return-void
.end method
