.class public Lbj/g;
.super Lbj/b;
.source "FunctionReference.java"

# interfaces
.implements Lbj/f;
.implements Lhj/d;


# instance fields
.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lbj/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iput p1, p0, Lbj/g;->v:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lbj/g;->w:I

    return-void
.end method


# virtual methods
.method public final b()Lhj/a;
    .locals 1

    sget-object v0, Lbj/v;->a:Lbj/w;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lbj/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lbj/g;

    .line 3
    iget-object v1, p0, Lbj/b;->s:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Lbj/b;->s:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lbj/b;->t:Ljava/lang/String;

    iget-object v3, p1, Lbj/b;->t:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lbj/g;->w:I

    iget v3, p1, Lbj/g;->w:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lbj/g;->v:I

    iget v3, p1, Lbj/g;->v:I

    if-ne v1, v3, :cond_1

    .line 8
    iget-object v1, p0, Lbj/b;->q:Ljava/lang/Object;

    iget-object v3, p1, Lbj/b;->q:Ljava/lang/Object;

    .line 9
    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lbj/b;->c()Lhj/c;

    move-result-object v1

    invoke-virtual {p1}, Lbj/b;->c()Lhj/c;

    move-result-object p1

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 10
    :cond_2
    instance-of v0, p1, Lhj/d;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lbj/b;->a()Lhj/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v2
.end method

.method public final getArity()I
    .locals 1

    iget v0, p0, Lbj/g;->v:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbj/b;->c()Lhj/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbj/b;->c()Lhj/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    :goto_0
    iget-object v1, p0, Lbj/b;->s:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 3
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lbj/b;->t:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbj/b;->a()Lhj/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lbj/b;->s:Ljava/lang/String;

    const-string v1, "<init>"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "constructor (Kotlin reflection is not available)"

    goto :goto_0

    :cond_1
    const-string v0, "function "

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lbj/b;->s:Ljava/lang/String;

    const-string v2, " (Kotlin reflection is not available)"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
