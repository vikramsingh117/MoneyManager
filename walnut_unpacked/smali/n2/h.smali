.class public final Ln2/h;
.super Ljava/lang/Object;
.source "PolystarShape.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lm2/b;

.field public final d:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lm2/b;

.field public final f:Lm2/b;

.field public final g:Lm2/b;

.field public final h:Lm2/b;

.field public final i:Lm2/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILm2/b;Lm2/l;Lm2/b;Lm2/b;Lm2/b;Lm2/b;Lm2/b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lm2/b;",
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lm2/b;",
            "Lm2/b;",
            "Lm2/b;",
            "Lm2/b;",
            "Lm2/b;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/h;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Ln2/h;->b:I

    .line 4
    iput-object p3, p0, Ln2/h;->c:Lm2/b;

    .line 5
    iput-object p4, p0, Ln2/h;->d:Lm2/l;

    .line 6
    iput-object p5, p0, Ln2/h;->e:Lm2/b;

    .line 7
    iput-object p6, p0, Ln2/h;->f:Lm2/b;

    .line 8
    iput-object p7, p0, Ln2/h;->g:Lm2/b;

    .line 9
    iput-object p8, p0, Ln2/h;->h:Lm2/b;

    .line 10
    iput-object p9, p0, Ln2/h;->i:Lm2/b;

    .line 11
    iput-boolean p10, p0, Ln2/h;->j:Z

    .line 12
    iput-boolean p11, p0, Ln2/h;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/n;

    invoke-direct {v0, p1, p2, p0}, Li2/n;-><init>(Lg2/d0;Lo2/b;Ln2/h;)V

    return-object v0
.end method
