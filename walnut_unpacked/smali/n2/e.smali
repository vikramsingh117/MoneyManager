.class public final Ln2/e;
.super Ljava/lang/Object;
.source "GradientStroke.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lm2/c;

.field public final d:Lm2/d;

.field public final e:Lm2/e;

.field public final f:Lm2/e;

.field public final g:Lm2/b;

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lm2/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILm2/c;Lm2/d;Lm2/e;Lm2/e;Lm2/b;IIFLjava/util/List;Lm2/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lm2/c;",
            "Lm2/d;",
            "Lm2/e;",
            "Lm2/e;",
            "Lm2/b;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "F",
            "Ljava/util/List<",
            "Lm2/b;",
            ">;",
            "Lm2/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/e;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Ln2/e;->b:I

    .line 4
    iput-object p3, p0, Ln2/e;->c:Lm2/c;

    .line 5
    iput-object p4, p0, Ln2/e;->d:Lm2/d;

    .line 6
    iput-object p5, p0, Ln2/e;->e:Lm2/e;

    .line 7
    iput-object p6, p0, Ln2/e;->f:Lm2/e;

    .line 8
    iput-object p7, p0, Ln2/e;->g:Lm2/b;

    .line 9
    iput p8, p0, Ln2/e;->h:I

    .line 10
    iput p9, p0, Ln2/e;->i:I

    .line 11
    iput p10, p0, Ln2/e;->j:F

    .line 12
    iput-object p11, p0, Ln2/e;->k:Ljava/util/List;

    .line 13
    iput-object p12, p0, Ln2/e;->l:Lm2/b;

    .line 14
    iput-boolean p13, p0, Ln2/e;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/i;

    invoke-direct {v0, p1, p2, p0}, Li2/i;-><init>(Lg2/d0;Lo2/b;Ln2/e;)V

    return-object v0
.end method
