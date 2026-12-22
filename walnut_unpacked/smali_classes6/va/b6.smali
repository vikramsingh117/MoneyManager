.class public final Lva/b6;
.super Lva/e6;
.source "com.google.android.gms:play-services-measurement-base@@21.2.0"


# instance fields
.field public final s:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lva/e6;-><init>([B)V

    array-length p1, p1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p2, p1}, Lva/f6;->A(III)I

    iput p2, p0, Lva/b6;->s:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    return-void
.end method

.method public final f(I)B
    .locals 4

    .line 1
    iget v0, p0, Lva/b6;->s:I

    add-int/lit8 v1, p1, 0x1

    sub-int v1, v0, v1

    or-int/2addr v1, p1

    if-gez v1, :cond_1

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    .line 2
    invoke-static {v1, p1}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    .line 4
    invoke-static {v2, p1, v3, v0}, Landroidx/lifecycle/z;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lva/e6;->r:[B

    .line 6
    aget-byte p1, v0, p1

    return p1
.end method

.method public final k(I)B
    .locals 1

    iget-object v0, p0, Lva/e6;->r:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lva/b6;->s:I

    return v0
.end method
