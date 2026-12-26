.class public final Lov/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final d:Lov/b;


# instance fields
.field public final a:La7/d;

.field public final b:Ln6/g0;

.field public final c:Lnc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lov/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lov/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lov/b;->d:Lov/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, La7/d;

    .line 2
    .line 3
    invoke-direct {v0}, La7/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqv/a;->a:Ln6/g0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lov/b;->a:La7/d;

    .line 12
    .line 13
    iput-object v1, p0, Lov/b;->b:Ln6/g0;

    .line 14
    .line 15
    new-instance v0, Lnc/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lnc/d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lov/b;->c:Lnc/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljv/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "json"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lov/b;->a:La7/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lj4/w;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lj4/w;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lkw/c1;

    .line 32
    .line 33
    sget-object v1, Lpv/h;->i:Lpv/h;

    .line 34
    .line 35
    invoke-interface {p1}, Ljv/a;->d()Llv/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p2, p0, v1, v0, v2}, Lkw/c1;-><init>(Lov/b;Lpv/h;Lj4/w;Llv/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lkw/c1;->o(Ljv/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, v0, Lj4/w;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iget v1, v0, Lj4/w;->b:I

    .line 51
    .line 52
    :goto_0
    const/4 v2, -0x1

    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    if-eq v1, v4, :cond_1

    .line 72
    .line 73
    if-eq v1, v3, :cond_1

    .line 74
    .line 75
    const/16 v3, 0xd

    .line 76
    .line 77
    if-eq v1, v3, :cond_1

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    if-ne v1, v3, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iput v2, v0, Lj4/w;->b:I

    .line 85
    .line 86
    invoke-static {v1}, Lpv/e;->b(C)B

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_1
    move v1, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, v0, Lj4/w;->b:I

    .line 98
    .line 99
    :goto_2
    const/16 p2, 0xa

    .line 100
    .line 101
    if-ne v3, p2, :cond_3

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p2, "Expected EOF after parsing, but had "

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, v0, Lj4/w;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    iget v1, v0, Lj4/w;->b:I

    .line 116
    .line 117
    add-int/lit8 v1, v1, -0x1

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, " instead"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p2, 0x0

    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-static {v0, p1, p2, v1}, Lj4/w;->n(Lj4/w;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    throw p1
.end method

.method public final b(Ljv/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/mf;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/mf;-><init>(CI)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lpv/b;->i:Lpv/b;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkotlin/collections/r;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkotlin/collections/r;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lkotlin/collections/r;->removeLast()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    check-cast v2, [C

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v3, v1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 39
    .line 40
    array-length v4, v2

    .line 41
    sub-int/2addr v3, v4

    .line 42
    iput v3, v1, Landroidx/datastore/preferences/protobuf/k;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    monitor-exit v1

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x80

    .line 52
    .line 53
    new-array v4, v1, [C

    .line 54
    .line 55
    :cond_2
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p0, v0, p1, p2}, Lpv/e;->c(Lov/b;Lcom/google/android/gms/internal/measurement/mf;Ljv/a;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mf;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mf;->l()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mf;->l()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :goto_2
    monitor-exit v1

    .line 74
    throw p1
.end method
