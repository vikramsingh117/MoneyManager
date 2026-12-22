.class public final Ln2/o;
.super Ljava/lang/Object;
.source "ShapePath.java"

# interfaces
.implements Ln2/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lm2/g;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILm2/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/o;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Ln2/o;->b:I

    .line 4
    iput-object p3, p0, Ln2/o;->c:Lm2/g;

    .line 5
    iput-boolean p4, p0, Ln2/o;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lg2/d0;Lo2/b;)Li2/c;
    .locals 1

    new-instance v0, Li2/r;

    invoke-direct {v0, p1, p2, p0}, Li2/r;-><init>(Lg2/d0;Lo2/b;Ln2/o;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ShapePath{name="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln2/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln2/o;->b:I

    const/16 v2, 0x7d

    .line 3
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
