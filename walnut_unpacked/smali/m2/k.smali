.class public final Lm2/k;
.super Ljava/lang/Object;
.source "AnimatableTransform.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Li2/b;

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

.field public final c:Lm2/f;

.field public final d:Lm2/b;

.field public final e:Lm2/d;

.field public final f:Lm2/b;

.field public final g:Lm2/b;

.field public final h:Lm2/b;

.field public final i:Lm2/b;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lm2/k;-><init>(Li2/b;Lm2/l;Lm2/f;Lm2/b;Lm2/d;Lm2/b;Lm2/b;Lm2/b;Lm2/b;)V

    return-void
.end method

.method public constructor <init>(Li2/b;Lm2/l;Lm2/f;Lm2/b;Lm2/d;Lm2/b;Lm2/b;Lm2/b;Lm2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/b;",
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lm2/f;",
            "Lm2/b;",
            "Lm2/d;",
            "Lm2/b;",
            "Lm2/b;",
            "Lm2/b;",
            "Lm2/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm2/k;->a:Li2/b;

    .line 4
    iput-object p2, p0, Lm2/k;->b:Lm2/l;

    .line 5
    iput-object p3, p0, Lm2/k;->c:Lm2/f;

    .line 6
    iput-object p4, p0, Lm2/k;->d:Lm2/b;

    .line 7
    iput-object p5, p0, Lm2/k;->e:Lm2/d;

    .line 8
    iput-object p6, p0, Lm2/k;->h:Lm2/b;

    .line 9
    iput-object p7, p0, Lm2/k;->i:Lm2/b;

    .line 10
    iput-object p8, p0, Lm2/k;->f:Lm2/b;

    .line 11
    iput-object p9, p0, Lm2/k;->g:Lm2/b;

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
