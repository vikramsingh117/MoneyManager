.class public final Lek/b;
.super Ljava/lang/Object;
.source "Header.kt"


# static fields
.field public static final d:Lmk/j;

.field public static final e:Lmk/j;

.field public static final f:Lmk/j;

.field public static final g:Lmk/j;

.field public static final h:Lmk/j;

.field public static final i:Lmk/j;


# instance fields
.field public final a:I

.field public final b:Lmk/j;

.field public final c:Lmk/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v1

    sput-object v1, Lek/b;->d:Lmk/j;

    const-string v1, ":status"

    .line 2
    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v1

    sput-object v1, Lek/b;->e:Lmk/j;

    const-string v1, ":method"

    .line 3
    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v1

    sput-object v1, Lek/b;->f:Lmk/j;

    const-string v1, ":path"

    .line 4
    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v1

    sput-object v1, Lek/b;->g:Lmk/j;

    const-string v1, ":scheme"

    .line 5
    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v1

    sput-object v1, Lek/b;->h:Lmk/j;

    const-string v1, ":authority"

    .line 6
    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v0

    sput-object v0, Lek/b;->i:Lmk/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    invoke-virtual {v0, p1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object p1

    invoke-virtual {v0, p2}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lek/b;-><init>(Lmk/j;Lmk/j;)V

    return-void
.end method

.method public constructor <init>(Lmk/j;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    invoke-virtual {v0, p2}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lek/b;-><init>(Lmk/j;Lmk/j;)V

    return-void
.end method

.method public constructor <init>(Lmk/j;Lmk/j;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/b;->b:Lmk/j;

    iput-object p2, p0, Lek/b;->c:Lmk/j;

    .line 2
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lmk/j;->n()I

    move-result p2

    add-int/2addr p2, p1

    .line 3
    iput p2, p0, Lek/b;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lek/b;

    if-eqz v0, :cond_0

    check-cast p1, Lek/b;

    iget-object v0, p0, Lek/b;->b:Lmk/j;

    iget-object v1, p1, Lek/b;->b:Lmk/j;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lek/b;->c:Lmk/j;

    iget-object p1, p1, Lek/b;->c:Lmk/j;

    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lek/b;->b:Lmk/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/j;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lek/b;->c:Lmk/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmk/j;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lek/b;->b:Lmk/j;

    invoke-virtual {v1}, Lmk/j;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lek/b;->c:Lmk/j;

    invoke-virtual {v1}, Lmk/j;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
