.class public final Ln2/q;
.super Ljava/lang/Object;
.source "ShapeStroke.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm2/b;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lm2/a;

.field public final e:Lm2/d;

.field public final f:Lm2/b;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm2/b;Ljava/util/List;Lm2/a;Lm2/d;Lm2/b;IIFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm2/b;",
            "Ljava/util/List<",
            "Lm2/b;",
            ">;",
            "Lm2/a;",
            "Lm2/d;",
            "Lm2/b;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/q;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln2/q;->b:Lm2/b;

    .line 4
    iput-object p3, p0, Ln2/q;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Ln2/q;->d:Lm2/a;

    .line 6
    iput-object p5, p0, Ln2/q;->e:Lm2/d;

    .line 7
    iput-object p6, p0, Ln2/q;->f:Lm2/b;

    .line 8
    iput p7, p0, Ln2/q;->g:I

    .line 9
    iput p8, p0, Ln2/q;->h:I

    .line 10
    iput p9, p0, Ln2/q;->i:F

    .line 11
    iput-boolean p10, p0, Ln2/q;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/t;

    invoke-direct {v0, p1, p2, p0}, Li2/t;-><init>(Lg2/d0;Lo2/b;Ln2/q;)V

    return-object v0
.end method
