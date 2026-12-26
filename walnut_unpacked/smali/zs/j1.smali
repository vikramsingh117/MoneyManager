.class public final Lzs/j1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Le1/w0;

.field public final b:Le1/w0;

.field public final c:Le1/w0;

.field public final d:Le1/w0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lzs/j1;->a:Le1/w0;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lzs/j1;->b:Le1/w0;

    .line 17
    .line 18
    sget-object p1, Lzs/k;->i:Lzs/k;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lzs/j1;->c:Le1/w0;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzs/j1;->d:Le1/w0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/j1;->a:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Lxm/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzs/j1;->d:Le1/w0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Le1/d2;

    .line 5
    .line 6
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    check-cast v1, Le1/d2;

    .line 17
    .line 18
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "MarkerState may only be associated with one Marker at a time."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    :goto_0
    check-cast v0, Le1/d2;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzs/j1;->a:Le1/w0;

    .line 7
    .line 8
    check-cast v0, Le1/d2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
