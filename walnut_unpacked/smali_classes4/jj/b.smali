.class public final Ljj/b;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Lij/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lij/e<",
        "Lgj/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lqi/d<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILaj/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Laj/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lqi/d<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljj/b;->a:Ljava/lang/CharSequence;

    .line 3
    iput p2, p0, Ljj/b;->b:I

    .line 4
    iput p3, p0, Ljj/b;->c:I

    .line 5
    iput-object p4, p0, Ljj/b;->d:Laj/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lgj/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljj/b$a;

    invoke-direct {v0, p0}, Ljj/b$a;-><init>(Ljj/b;)V

    return-object v0
.end method
