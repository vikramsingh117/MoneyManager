.class public final Lwo/d;
.super Lap/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Lcp/z;

.field public final g:Lfn/g;

.field public final synthetic h:Lwo/e;


# direct methods
.method public constructor <init>(Lwo/e;Lfn/g;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo/d;->h:Lwo/e;

    .line 5
    .line 6
    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, p1, v0}, Lap/a;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcp/z;

    .line 13
    .line 14
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcp/z;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwo/d;->f:Lcp/z;

    .line 20
    .line 21
    iput-object p2, p0, Lwo/d;->g:Lfn/g;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final N(ILandroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2}, Lcp/q;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p2}, Lcp/q;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lwo/d;->h:Lwo/e;

    .line 17
    .line 18
    iget-object v0, p2, Lwo/e;->e:Lcp/c;

    .line 19
    .line 20
    iget-object v2, p0, Lwo/d;->g:Lfn/g;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcp/c;->c(Lfn/g;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onRequestIntegrityToken"

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Lwo/d;->f:Lcp/z;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Lwo/e;->d:Lnb/c;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p2, "error"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, "is.error.remediable"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 55
    .line 56
    invoke-direct {v1, p2, v0}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string p2, "token"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    new-instance p1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 75
    .line 76
    const/16 p2, -0x64

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p1, p2, v0}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v0, "request.token.sid"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v1, "]  PID: ["

    .line 100
    .line 101
    const-string v3, "] "

    .line 102
    .line 103
    const-string v4, "UID: ["

    .line 104
    .line 105
    invoke-static {p1, v0, v4, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "IntegrityDialogWrapper"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    new-instance p1, Lwo/g;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 p1, 0x1

    .line 123
    return p1

    .line 124
    :cond_3
    return v1
.end method
