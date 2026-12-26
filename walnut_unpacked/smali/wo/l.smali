.class public final Lwo/l;
.super Lap/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcp/v;


# instance fields
.field public final f:Lfn/g;

.field public final synthetic g:Lwo/n;

.field public final synthetic h:I

.field public final i:Lcp/z;

.field public final synthetic j:Lwo/n;


# direct methods
.method public constructor <init>(Lwo/n;Lfn/g;B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwo/l;->g:Lwo/n;

    .line 2
    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    const/4 p3, 0x2

    invoke-direct {p0, p1, p3}, Lap/a;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p2, p0, Lwo/l;->f:Lfn/g;

    return-void
.end method

.method public constructor <init>(Lwo/n;Lfn/g;I)V
    .locals 0

    iput p3, p0, Lwo/l;->h:I

    packed-switch p3, :pswitch_data_0

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwo/l;->j:Lwo/n;

    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lwo/l;-><init>(Lwo/n;Lfn/g;B)V

    new-instance p1, Lcp/z;

    const-string p2, "OnRequestIntegrityTokenCallback"

    .line 6
    invoke-direct {p1, p2}, Lcp/z;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwo/l;->i:Lcp/z;

    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwo/l;->j:Lwo/n;

    const/4 p3, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lwo/l;-><init>(Lwo/n;Lfn/g;B)V

    new-instance p1, Lcp/z;

    const-string p2, "OnWarmUpIntegrityTokenCallback"

    .line 9
    invoke-direct {p1, p2}, Lcp/z;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwo/l;->i:Lcp/z;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final N(ILandroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    iget-object v1, p0, Lwo/l;->f:Lfn/g;

    .line 9
    .line 10
    iget-object v2, p0, Lwo/l;->g:Lwo/n;

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-static {p2}, Lcp/q;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-static {p2}, Lcp/q;->b(Landroid/os/Parcel;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Lwo/n;->e:Lcp/c;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcp/c;->c(Lfn/g;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p2}, Lcp/q;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-static {p2}, Lcp/q;->b(Landroid/os/Parcel;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Lwo/n;->e:Lcp/c;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcp/c;->c(Lfn/g;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static {p2}, Lcp/q;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-static {p2}, Lcp/q;->b(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcp/v;->m(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-static {p2}, Lcp/q;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-static {p2}, Lcp/q;->b(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Lcp/v;->w(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 p1, 0x1

    .line 83
    return p1
.end method

.method public final S(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwo/l;->g:Lwo/n;

    .line 2
    .line 3
    iget-object p1, p1, Lwo/n;->e:Lcp/c;

    .line 4
    .line 5
    iget-object v0, p0, Lwo/l;->f:Lfn/g;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcp/c;->c(Lfn/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwo/l;->g:Lwo/n;

    .line 2
    .line 3
    iget-object p1, p1, Lwo/n;->e:Lcp/c;

    .line 4
    .line 5
    iget-object v0, p0, Lwo/l;->f:Lfn/g;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcp/c;->c(Lfn/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget v0, p0, Lwo/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwo/l;->S(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Lwo/l;->S(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lwo/l;->i:Lcp/z;

    .line 17
    .line 18
    const-string v2, "onRequestExpressIntegrityToken"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwo/l;->j:Lwo/n;

    .line 24
    .line 25
    iget-object v0, v0, Lwo/n;->d:Ln5/c;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ln5/c;->e(Landroid/os/Bundle;)Lcom/google/android/gms/common/api/ApiException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lwo/l;->f:Lfn/g;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "request.token.sid"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v3, "]  PID: ["

    .line 53
    .line 54
    const-string v4, "] "

    .line 55
    .line 56
    const-string v5, "UID: ["

    .line 57
    .line 58
    invoke-static {v0, v2, v5, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "IntegrityDialogWrapper"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    const-string v0, "token"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    new-instance v0, Lwo/p;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lwo/p;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string v0, "Null token"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget v0, p0, Lwo/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwo/l;->T(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Lwo/l;->T(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lwo/l;->i:Lcp/z;

    .line 17
    .line 18
    const-string v2, "onWarmUpExpressIntegrityToken"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwo/l;->j:Lwo/n;

    .line 24
    .line 25
    iget-object v0, v0, Lwo/n;->d:Ln5/c;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ln5/c;->e(Landroid/os/Bundle;)Lcom/google/android/gms/common/api/ApiException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lwo/l;->f:Lfn/g;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "warm.up.sid"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
