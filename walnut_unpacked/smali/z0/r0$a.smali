.class public final Lz0/r0$a;
.super Ljava/lang/Object;
.source "PageFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lz0/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/u0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final b:Lz0/o1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/o1<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz0/u0;Lz0/o1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/u0<",
            "TKey;TValue;>;",
            "Lz0/o1<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/r0$a;->a:Lz0/u0;

    iput-object p2, p0, Lz0/r0$a;->b:Lz0/o1;

    return-void
.end method
