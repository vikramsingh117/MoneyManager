.class public abstract Ldj/a;
.super Ljava/lang/Object;
.source "ObservableProperty.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldj/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lhj/g;Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj/g<",
            "*>;TV;TV;)V"
        }
    .end annotation
.end method

.method public final b(Lhj/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhj/g<",
            "*>;)TV;"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldj/a;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final c(Lhj/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhj/g<",
            "*>;TV;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ldj/a;->a:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Ldj/a;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Ldj/a;->a(Lhj/g;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
