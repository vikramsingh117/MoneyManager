.class public final Lla/s0;
.super Lla/t0;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# instance fields
.field public p:I

.field public final q:I

.field public final synthetic r:Lla/x0;


# direct methods
.method public constructor <init>(Lla/x0;)V
    .locals 1

    iput-object p1, p0, Lla/s0;->r:Lla/x0;

    invoke-direct {p0}, Lla/t0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lla/s0;->p:I

    invoke-virtual {p1}, Lla/x0;->n()I

    move-result p1

    iput p1, p0, Lla/s0;->q:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, Lla/s0;->p:I

    iget v1, p0, Lla/s0;->q:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 1
    iput v1, p0, Lla/s0;->p:I

    iget-object v1, p0, Lla/s0;->r:Lla/x0;

    .line 2
    invoke-virtual {v1, v0}, Lla/x0;->k(I)B

    move-result v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 4
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lla/s0;->p:I

    iget v1, p0, Lla/s0;->q:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
