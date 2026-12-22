.class public final Lb3/g;
.super Ljava/lang/Object;
.source "DataCacheWriter.java"

# interfaces
.implements Ld3/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld3/a$b;"
    }
.end annotation


# instance fields
.field public final a:Lz2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lz2/g;


# direct methods
.method public constructor <init>(Lz2/d;Ljava/lang/Object;Lz2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/d<",
            "TDataType;>;TDataType;",
            "Lz2/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb3/g;->a:Lz2/d;

    .line 3
    iput-object p2, p0, Lb3/g;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lb3/g;->c:Lz2/g;

    return-void
.end method
