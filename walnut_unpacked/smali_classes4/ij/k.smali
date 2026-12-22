.class public final Lij/k;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "Lcj/a;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lij/e;


# direct methods
.method public constructor <init>(Lij/e;)V
    .locals 0

    iput-object p1, p0, Lij/k;->p:Lij/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lij/k;->p:Lij/e;

    invoke-interface {v0}, Lij/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
