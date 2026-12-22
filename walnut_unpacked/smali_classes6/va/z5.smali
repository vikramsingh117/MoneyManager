.class public final Lva/z5;
.super Lva/a6;
.source "com.google.android.gms:play-services-measurement-base@@21.2.0"


# instance fields
.field public p:I

.field public final q:I

.field public final synthetic r:Lva/f6;


# direct methods
.method public constructor <init>(Lva/f6;)V
    .locals 1

    iput-object p1, p0, Lva/z5;->r:Lva/f6;

    invoke-direct {p0}, Lva/a6;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lva/z5;->p:I

    invoke-virtual {p1}, Lva/f6;->n()I

    move-result p1

    iput p1, p0, Lva/z5;->q:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lva/z5;->p:I

    iget v1, p0, Lva/z5;->q:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lva/z5;->p:I

    iget-object v1, p0, Lva/z5;->r:Lva/f6;

    .line 2
    invoke-virtual {v1, v0}, Lva/f6;->k(I)B

    move-result v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lva/z5;->p:I

    iget v1, p0, Lva/z5;->q:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
