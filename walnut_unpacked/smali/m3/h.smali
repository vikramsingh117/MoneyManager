.class public final Lm3/h;
.super Ljava/lang/Object;
.source "GifOptions.java"


# static fields
.field public static final a:Lz2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/f<",
            "Lz2/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lz2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz2/b;->p:Lz2/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    invoke-static {v1, v0}, Lz2/f;->a(Ljava/lang/String;Ljava/lang/Object;)Lz2/f;

    move-result-object v0

    sput-object v0, Lm3/h;->a:Lz2/f;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v1, v0}, Lz2/f;->a(Ljava/lang/String;Ljava/lang/Object;)Lz2/f;

    move-result-object v0

    sput-object v0, Lm3/h;->b:Lz2/f;

    return-void
.end method
