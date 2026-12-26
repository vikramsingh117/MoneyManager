.class public final Lp0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lp0/q0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp0/q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lp0/q0;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp0/q0;->d:Lp0/q0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    move p1, v2

    .line 1
    :cond_2
    invoke-direct {p0, v0, v1, p1}, Lp0/q0;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lp0/q0;->a:I

    .line 4
    iput p2, p0, Lp0/q0;->b:I

    .line 5
    iput p3, p0, Lp0/q0;->c:I

    return-void
.end method

.method public static a(II)Lp0/q0;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    sget-object v1, Lp0/q0;->d:Lp0/q0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lp0/q0;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    :goto_0
    and-int/lit8 v2, p1, 0x4

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget p0, v1, Lp0/q0;->b:I

    .line 16
    .line 17
    :cond_1
    and-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p1, v1, Lp0/q0;->c:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p1, 0x7

    .line 25
    :goto_1
    new-instance v1, Lp0/q0;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0, p1}, Lp0/q0;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method


# virtual methods
.method public final b()Lg3/k;
    .locals 8

    .line 1
    new-instance v0, Lg3/k;

    .line 2
    .line 3
    new-instance v1, Lg3/l;

    .line 4
    .line 5
    iget v2, p0, Lp0/q0;->a:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lg3/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v1, Lg3/l;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    new-instance v2, Lg3/m;

    .line 22
    .line 23
    iget v5, p0, Lp0/q0;->b:I

    .line 24
    .line 25
    invoke-direct {v2, v5}, Lg3/m;-><init>(I)V

    .line 26
    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_2
    const/4 v5, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget v2, v2, Lg3/m;->a:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move v2, v5

    .line 38
    :goto_1
    new-instance v6, Lg3/j;

    .line 39
    .line 40
    iget v7, p0, Lp0/q0;->c:I

    .line 41
    .line 42
    invoke-direct {v6, v7}, Lg3/j;-><init>(I)V

    .line 43
    .line 44
    .line 45
    if-ne v7, v4, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move-object v3, v6

    .line 49
    :goto_2
    if-eqz v3, :cond_5

    .line 50
    .line 51
    iget v3, v3, Lg3/j;->a:I

    .line 52
    .line 53
    move v4, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move v3, v2

    .line 58
    move v2, v5

    .line 59
    move v4, v2

    .line 60
    :goto_3
    sget-object v5, Li3/b;->i:Li3/b;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lg3/k;-><init>(IZIILi3/b;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lp0/q0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lp0/q0;

    .line 10
    .line 11
    iget v0, p1, Lp0/q0;->a:I

    .line 12
    .line 13
    iget v1, p0, Lp0/q0;->a:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lp0/q0;->b:I

    .line 18
    .line 19
    iget v1, p1, Lp0/q0;->b:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lp0/q0;->c:I

    .line 24
    .line 25
    iget p1, p1, Lp0/q0;->c:I

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lp0/q0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget v1, p0, Lp0/q0;->b:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lx/v;->d(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lp0/q0;->c:I

    .line 18
    .line 19
    const/16 v2, 0x745f

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lx/v;->d(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyboardOptions(capitalization="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lp0/q0;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lg3/l;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", autoCorrectEnabled=null, keyboardType="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lp0/q0;->b:I

    .line 23
    .line 24
    invoke-static {v1}, Lg3/m;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", imeAction="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lp0/q0;->c:I

    .line 37
    .line 38
    invoke-static {v1}, Lg3/j;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
