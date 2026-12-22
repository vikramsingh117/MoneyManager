.class public final Ln2/r;
.super Ljava/lang/Object;
.source "ShapeTrimPath.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lm2/b;

.field public final d:Lm2/b;

.field public final e:Lm2/b;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILm2/b;Lm2/b;Lm2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/r;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Ln2/r;->b:I

    .line 4
    iput-object p3, p0, Ln2/r;->c:Lm2/b;

    .line 5
    iput-object p4, p0, Ln2/r;->d:Lm2/b;

    .line 6
    iput-object p5, p0, Ln2/r;->e:Lm2/b;

    .line 7
    iput-boolean p6, p0, Ln2/r;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 0

    new-instance p1, Li2/u;

    invoke-direct {p1, p2, p0}, Li2/u;-><init>(Lo2/b;Ln2/r;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Trim Path: {start: "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln2/r;->c:Lm2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2/r;->d:Lm2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2/r;->e:Lm2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
