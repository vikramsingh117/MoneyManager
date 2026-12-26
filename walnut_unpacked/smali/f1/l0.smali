.class public final Lf1/l0;
.super Lip/e0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:[Lf1/j0;

.field public B:I

.field public C:[I

.field public D:I

.field public E:[Ljava/lang/Object;

.field public F:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [Lf1/j0;

    .line 7
    .line 8
    iput-object v1, p0, Lf1/l0;->A:[Lf1/j0;

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lf1/l0;->C:[I

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lf1/l0;->E:[Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf1/l0;->B:I

    .line 3
    .line 4
    iput v0, p0, Lf1/l0;->D:I

    .line 5
    .line 6
    iget-object v1, p0, Lf1/l0;->E:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget v3, p0, Lf1/l0;->F:I

    .line 10
    .line 11
    invoke-static {v0, v3, v2, v1}, Lkotlin/collections/u;->m(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lf1/l0;->F:I

    .line 15
    .line 16
    return-void
.end method

.method public final N(Le1/c;Le1/x1;Lm1/i;Lf1/k0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lf1/l0;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v2, Lcom/google/android/gms/internal/measurement/z0;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/internal/measurement/z0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/z0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lf1/l0;

    .line 16
    .line 17
    :goto_0
    iget-object v1, v0, Lf1/l0;->A:[Lf1/j0;

    .line 18
    .line 19
    iget v3, v2, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 20
    .line 21
    aget-object v1, v1, v3

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lf1/j0;->b(Lcom/google/android/gms/internal/measurement/z0;)Le1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lf1/j0;->a(Lcom/google/android/gms/internal/measurement/z0;Le1/c;Le1/x1;Lm1/i;Lf1/k0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget p1, v2, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 35
    .line 36
    iget p2, v0, Lf1/l0;->B:I

    .line 37
    .line 38
    if-lt p1, p2, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object p3, v0, Lf1/l0;->A:[Lf1/j0;

    .line 42
    .line 43
    aget-object p3, p3, p1

    .line 44
    .line 45
    iget p4, v2, Lcom/google/android/gms/internal/measurement/z0;->c:I

    .line 46
    .line 47
    iget v1, p3, Lf1/j0;->a:I

    .line 48
    .line 49
    add-int/2addr p4, v1

    .line 50
    iput p4, v2, Lcom/google/android/gms/internal/measurement/z0;->c:I

    .line 51
    .line 52
    iget p4, v2, Lcom/google/android/gms/internal/measurement/z0;->d:I

    .line 53
    .line 54
    iget p3, p3, Lf1/j0;->b:I

    .line 55
    .line 56
    add-int/2addr p4, p3

    .line 57
    iput p4, v2, Lcom/google/android/gms/internal/measurement/z0;->d:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, v2, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 62
    .line 63
    if-ge p1, p2, :cond_2

    .line 64
    .line 65
    move-object p1, v3

    .line 66
    move-object p2, v4

    .line 67
    move-object p3, v5

    .line 68
    move-object p4, v6

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p2, Lbh/g;

    .line 76
    .line 77
    const/4 p3, 0x6

    .line 78
    invoke-direct {p2, v7, v4, v6, p3}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lcw/g;->T(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    throw p1

    .line 85
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lf1/l0;->M()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Lf1/l0;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget v0, p0, Lf1/l0;->B:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final Q(Lf1/j0;)V
    .locals 7

    .line 1
    iget v0, p0, Lf1/l0;->B:I

    .line 2
    .line 3
    iget-object v1, p0, Lf1/l0;->A:[Lf1/j0;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/16 v3, 0x400

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    if-le v0, v3, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    add-int/2addr v2, v0

    .line 17
    new-array v2, v2, [Lf1/j0;

    .line 18
    .line 19
    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lf1/l0;->A:[Lf1/j0;

    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lf1/l0;->D:I

    .line 25
    .line 26
    iget v1, p1, Lf1/j0;->a:I

    .line 27
    .line 28
    iget v2, p1, Lf1/j0;->b:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lf1/l0;->C:[I

    .line 32
    .line 33
    array-length v5, v1

    .line 34
    if-le v0, v5, :cond_4

    .line 35
    .line 36
    if-le v5, v3, :cond_2

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v6, v5

    .line 41
    :goto_1
    add-int/2addr v6, v5

    .line 42
    if-ge v6, v0, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v0, v6

    .line 46
    :goto_2
    new-array v0, v0, [I

    .line 47
    .line 48
    invoke-static {v4, v4, v5, v1, v0}, Lkotlin/collections/u;->e(III[I[I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lf1/l0;->C:[I

    .line 52
    .line 53
    :cond_4
    iget v0, p0, Lf1/l0;->F:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    iget-object v1, p0, Lf1/l0;->E:[Ljava/lang/Object;

    .line 57
    .line 58
    array-length v5, v1

    .line 59
    if-le v0, v5, :cond_7

    .line 60
    .line 61
    if-le v5, v3, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move v3, v5

    .line 65
    :goto_3
    add-int/2addr v3, v5

    .line 66
    if-ge v3, v0, :cond_6

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v0, v3

    .line 70
    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lf1/l0;->E:[Ljava/lang/Object;

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lf1/l0;->A:[Lf1/j0;

    .line 78
    .line 79
    iget v1, p0, Lf1/l0;->B:I

    .line 80
    .line 81
    add-int/lit8 v3, v1, 0x1

    .line 82
    .line 83
    iput v3, p0, Lf1/l0;->B:I

    .line 84
    .line 85
    aput-object p1, v0, v1

    .line 86
    .line 87
    iget v0, p0, Lf1/l0;->D:I

    .line 88
    .line 89
    iget p1, p1, Lf1/j0;->a:I

    .line 90
    .line 91
    add-int/2addr v0, p1

    .line 92
    iput v0, p0, Lf1/l0;->D:I

    .line 93
    .line 94
    iget p1, p0, Lf1/l0;->F:I

    .line 95
    .line 96
    add-int/2addr p1, v2

    .line 97
    iput p1, p0, Lf1/l0;->F:I

    .line 98
    .line 99
    return-void
.end method
