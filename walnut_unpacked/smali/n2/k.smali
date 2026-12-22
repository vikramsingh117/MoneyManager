.class public final Ln2/k;
.super Ljava/lang/Object;
.source "RoundedCorners.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm2/l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/k;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln2/k;->b:Lm2/l;

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/q;

    invoke-direct {v0, p1, p2, p0}, Li2/q;-><init>(Lg2/d0;Lo2/b;Ln2/k;)V

    return-object v0
.end method
