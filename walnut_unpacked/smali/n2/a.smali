.class public final Ln2/a;
.super Ljava/lang/Object;
.source "CircleShape.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lm2/e;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm2/l;Lm2/e;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lm2/e;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln2/a;->b:Lm2/l;

    .line 4
    iput-object p3, p0, Ln2/a;->c:Lm2/e;

    .line 5
    iput-boolean p4, p0, Ln2/a;->d:Z

    .line 6
    iput-boolean p5, p0, Ln2/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/f;

    invoke-direct {v0, p1, p2, p0}, Li2/f;-><init>(Lg2/d0;Lo2/b;Ln2/a;)V

    return-object v0
.end method
