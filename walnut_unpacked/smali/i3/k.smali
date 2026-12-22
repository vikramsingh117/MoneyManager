.class public abstract Li3/k;
.super Ljava/lang/Object;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/k$a;,
        Li3/k$d;,
        Li3/k$b;,
        Li3/k$c;
    }
.end annotation


# static fields
.field public static final a:Li3/k$c;

.field public static final b:Li3/k$a;

.field public static final c:Li3/k$b;

.field public static final d:Li3/k$d;

.field public static final e:Li3/k$b;

.field public static final f:Lz2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/f<",
            "Li3/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li3/k$c;

    invoke-direct {v0}, Li3/k$c;-><init>()V

    sput-object v0, Li3/k;->a:Li3/k$c;

    .line 2
    new-instance v0, Li3/k$a;

    invoke-direct {v0}, Li3/k$a;-><init>()V

    sput-object v0, Li3/k;->b:Li3/k$a;

    .line 3
    new-instance v0, Li3/k$b;

    invoke-direct {v0}, Li3/k$b;-><init>()V

    sput-object v0, Li3/k;->c:Li3/k$b;

    .line 4
    new-instance v1, Li3/k$d;

    invoke-direct {v1}, Li3/k$d;-><init>()V

    sput-object v1, Li3/k;->d:Li3/k$d;

    .line 5
    sput-object v0, Li3/k;->e:Li3/k$b;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 6
    invoke-static {v1, v0}, Lz2/f;->a(Ljava/lang/String;Ljava/lang/Object;)Lz2/f;

    move-result-object v0

    sput-object v0, Li3/k;->f:Lz2/f;

    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Li3/k;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)I
.end method

.method public abstract b(IIII)F
.end method
