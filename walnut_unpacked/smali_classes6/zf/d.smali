.class public final Lzf/d;
.super Ljava/lang/Object;
.source "FrameMetricsRecorder.java"


# static fields
.field public static final e:Lcg/a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lt/i;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "Ldg/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lzf/d;->e:Lcg/a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lt/i;

    invoke-direct {v0}, Lt/i;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lzf/d;->d:Z

    .line 4
    iput-object p1, p0, Lzf/d;->a:Landroid/app/Activity;

    .line 5
    iput-object v0, p0, Lzf/d;->b:Lt/i;

    .line 6
    iput-object v1, p0, Lzf/d;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljg/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljg/e<",
            "Ldg/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzf/d;->d:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lzf/d;->e:Lcg/a;

    invoke-virtual {v0}, Lcg/a;->a()V

    .line 3
    new-instance v0, Ljg/e;

    invoke-direct {v0}, Ljg/e;-><init>()V

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lzf/d;->b:Lt/i;

    .line 5
    iget-object v0, v0, Lt/i;->a:Lt/i$b;

    invoke-virtual {v0}, Lt/i$b;->b()[Landroid/util/SparseIntArray;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lzf/d;->e:Lcg/a;

    invoke-virtual {v0}, Lcg/a;->a()V

    .line 7
    new-instance v0, Ljg/e;

    invoke-direct {v0}, Ljg/e;-><init>()V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    if-nez v2, :cond_2

    .line 9
    sget-object v0, Lzf/d;->e:Lcg/a;

    invoke-virtual {v0}, Lcg/a;->a()V

    .line 10
    new-instance v0, Ljg/e;

    invoke-direct {v0}, Ljg/e;-><init>()V

    return-object v0

    .line 11
    :cond_2
    aget-object v0, v0, v1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    .line 13
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v6

    add-int/2addr v2, v6

    const/16 v7, 0x2bc

    if-le v5, v7, :cond_3

    add-int/2addr v4, v6

    :cond_3
    const/16 v7, 0x10

    if-le v5, v7, :cond_4

    add-int/2addr v3, v6

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 15
    :goto_1
    new-instance v0, Ldg/a;

    invoke-direct {v0, v1, v3, v4}, Ldg/a;-><init>(III)V

    .line 16
    new-instance v1, Ljg/e;

    invoke-direct {v1, v0}, Ljg/e;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
