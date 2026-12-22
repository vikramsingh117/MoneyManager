.class public final Ln2/i;
.super Ljava/lang/Object;
.source "RectangleShape.java"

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

.field public final c:Lm2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lm2/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm2/l;Lm2/l;Lm2/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lm2/l<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lm2/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/i;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ln2/i;->b:Lm2/l;

    .line 4
    iput-object p3, p0, Ln2/i;->c:Lm2/l;

    .line 5
    iput-object p4, p0, Ln2/i;->d:Lm2/b;

    .line 6
    iput-boolean p5, p0, Ln2/i;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/o;

    invoke-direct {v0, p1, p2, p0}, Li2/o;-><init>(Lg2/d0;Lo2/b;Ln2/i;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RectangleShape{position="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln2/i;->b:Lm2/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2/i;->c:Lm2/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
