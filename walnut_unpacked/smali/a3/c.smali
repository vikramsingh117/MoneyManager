.class public final La3/c;
.super Ljava/lang/Object;
.source "ThumbnailStreamOpener.java"


# static fields
.field public static final e:Lnc/e;


# instance fields
.field public final a:La3/b;

.field public final b:Lc3/b;

.field public final c:Landroid/content/ContentResolver;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnc/e;

    invoke-direct {v0}, Lnc/e;-><init>()V

    sput-object v0, La3/c;->e:Lnc/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;La3/b;Lc3/b;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "La3/b;",
            "Lc3/b;",
            "Landroid/content/ContentResolver;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, La3/c;->a:La3/b;

    .line 3
    iput-object p3, p0, La3/c;->b:Lc3/b;

    .line 4
    iput-object p4, p0, La3/c;->c:Landroid/content/ContentResolver;

    .line 5
    iput-object p1, p0, La3/c;->d:Ljava/util/List;

    return-void
.end method
