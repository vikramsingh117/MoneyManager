.class public final Lij/d;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lij/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lij/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lij/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lij/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lij/e;ZLaj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij/e<",
            "+TT;>;Z",
            "Laj/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lij/d;->a:Lij/e;

    .line 3
    iput-boolean p2, p0, Lij/d;->b:Z

    .line 4
    iput-object p3, p0, Lij/d;->c:Laj/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lij/d$a;

    invoke-direct {v0, p0}, Lij/d$a;-><init>(Lij/d;)V

    return-object v0
.end method
