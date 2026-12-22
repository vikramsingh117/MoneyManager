.class public final Lgj/e;
.super Lgj/c;
.source "PrimitiveRanges.kt"

# interfaces
.implements Lgj/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgj/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgj/c;",
        "Lgj/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lgj/e$a;

.field public static final t:Lgj/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgj/e$a;

    invoke-direct {v0}, Lgj/e$a;-><init>()V

    sput-object v0, Lgj/e;->s:Lgj/e$a;

    new-instance v0, Lgj/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgj/e;-><init>(II)V

    sput-object v0, Lgj/e;->t:Lgj/e;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lgj/c;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgj/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lgj/e;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgj/e;

    invoke-virtual {v0}, Lgj/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget v0, p0, Lgj/c;->p:I

    .line 3
    check-cast p1, Lgj/e;

    .line 4
    iget v1, p1, Lgj/c;->p:I

    if-ne v0, v1, :cond_2

    .line 5
    iget v0, p0, Lgj/c;->q:I

    .line 6
    iget p1, p1, Lgj/c;->q:I

    if-ne v0, p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f()Ljava/lang/Comparable;
    .locals 1

    .line 1
    iget v0, p0, Lgj/c;->p:I

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgj/e;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lgj/c;->p:I

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lgj/c;->q:I

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lgj/c;->p:I

    .line 2
    iget v1, p0, Lgj/c;->q:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()Ljava/lang/Comparable;
    .locals 1

    .line 1
    iget v0, p0, Lgj/c;->q:I

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget v1, p0, Lgj/c;->p:I

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v1, p0, Lgj/c;->q:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lgj/c;->p:I

    if-gt v0, p1, :cond_0

    .line 2
    iget v0, p0, Lgj/c;->q:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
