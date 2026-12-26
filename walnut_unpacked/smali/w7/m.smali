.class public Lw7/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements La5/i;
.implements Lan/t0;
.implements Lx4/c;
.implements Lhc/b;


# static fields
.field public static w:Lw7/m;

.field public static x:Lw7/m;

.field public static y:Ljava/lang/Boolean;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lw7/m;->d:I

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 63
    invoke-static {v0}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 64
    new-instance v0, Lbv/c1;

    invoke-direct {v0, p1}, Lbv/c1;-><init>(Lbv/a1;)V

    .line 65
    iput-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void

    .line 66
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    sget-object p1, Lv/n0;->a:[J

    .line 68
    new-instance p1, Lv/g0;

    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 69
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    return-void

    .line 70
    :sswitch_1
    new-instance p1, Lio/sentry/protocol/t;

    invoke-direct {p1}, Lio/sentry/protocol/t;-><init>()V

    new-instance v1, Lio/sentry/x5;

    invoke-direct {v1}, Lio/sentry/x5;-><init>()V

    invoke-direct {p0, p1, v1, v0}, Lw7/m;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Lio/sentry/c;)V

    return-void

    .line 71
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance p1, Landroidx/lifecycle/z0;

    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void

    .line 75
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, Lv/r;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lv/r;-><init>(I)V

    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 77
    sget-object p1, Lv/n0;->a:[J

    .line 78
    new-instance p1, Lv/g0;

    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 79
    iput-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 80
    new-instance p1, Landroidx/lifecycle/z0;

    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lw7/m;->d:I

    iput-object p3, p0, Lw7/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Lw7/m;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw7/m;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lw7/m;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lw7/m;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lan/o1;)V
    .locals 9

    const/4 v0, 0x3

    iput v0, p0, Lw7/m;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 5
    new-instance v7, Lwl/k;

    const-string v0, "measurement:api"

    invoke-direct {v7, v0}, Lwl/k;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v3, Lyl/d;

    .line 7
    sget-object v6, Lyl/d;->m:Lnc/c;

    sget-object v8, Ltl/e;->c:Ltl/e;

    const/4 v5, 0x0

    move-object v4, p1

    .line 8
    invoke-direct/range {v3 .. v8}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 9
    iput-object v3, p0, Lw7/m;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw7/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lw7/m;->d:I

    const-string v0, "sp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 38
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, Lw7/m;->d:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 95
    sget-object v0, Lkotlin/h;->e:Lkotlin/h;

    new-instance v1, Lb8/r;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 96
    new-instance v0, Lmh/d;

    invoke-direct {v0, p1}, Lmh/d;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/d0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lw7/m;->d:I

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Landroidx/lifecycle/c0;

    invoke-direct {v0, p1}, Landroidx/lifecycle/c0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 44
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lw7/m;->d:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 47
    new-instance v0, Lw7/b;

    .line 48
    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, p1, v1}, Lw7/b;-><init>(Ln6/v;I)V

    .line 50
    new-instance v0, Lw7/h;

    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, p1, v1}, Lw7/h;-><init>(Ln6/v;I)V

    .line 52
    iput-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 53
    new-instance v0, Lw7/h;

    const/4 v1, 0x3

    .line 54
    invoke-direct {v0, p1, v1}, Lw7/h;-><init>(Ln6/v;I)V

    .line 55
    iput-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc4/e;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lw7/m;->d:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 99
    new-instance v0, Ld4/b;

    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 102
    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzbu;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lw7/m;->d:I

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbu;->zzd()Lll/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbu;->zzr()Lbm/a;

    move-result-object v1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lwl/v;->h(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    new-instance v0, Lnc/c;

    .line 13
    invoke-direct {v0, p0, v1}, Lnc/c;-><init>(Lw7/m;Lbm/a;)V

    .line 14
    iput-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/eb;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lw7/m;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 23
    sget-object v0, Lcom/google/android/gms/internal/measurement/oe;->a:Ljava/util/regex/Pattern;

    .line 24
    new-instance v0, Lcom/google/crypto/tink/internal/q;

    invoke-direct {v0, p1}, Lcom/google/crypto/tink/internal/q;-><init>(Landroid/content/Context;)V

    .line 25
    const-string p1, "phenotype"

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/q;->C(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x4

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".pb"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/q;->D(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Lcom/google/crypto/tink/internal/q;->E()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/v0;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lw7/m;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lgp/d;->c:Lgp/c;

    .line 18
    iput-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/j6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/measurement/j6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static {v0}, Lxq/t1;->q(Ldp/l;)Ldp/l;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/j6;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/gms/internal/measurement/j6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {p1}, Lxq/t1;->q(Ldp/l;)Ldp/l;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3/l0;Lw7/m;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lw7/m;->d:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 119
    iput-object p2, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 120
    invoke-interface {p1}, Le1/i2;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leo/b;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lw7/m;->d:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 87
    new-instance v0, Leo/e;

    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 89
    new-instance v0, Leo/c;

    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_0
    iput-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 92
    iput-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfb/i;Ljava/lang/String;La1/l;Lw7/v;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lw7/m;->d:I

    const-string v0, "encryptionLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "repository"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "cryptFactory"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgc/a;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lw7/m;->d:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p2, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 58
    iput-object p3, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 60
    invoke-static {p2}, Ldb/e0;->b(Landroid/content/Context;)Ldb/e0;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/x5;Lio/sentry/c;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lw7/m;->d:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 105
    iput-object p2, p0, Lw7/m;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 106
    invoke-static {p3, p1, p1, p1}, Lcom/bumptech/glide/e;->x(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lw7/m;->d:I

    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw7/m;->i:Ljava/lang/Object;

    iput-object p3, p0, Lw7/m;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, Lw7/m;->d:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Lw7/l;

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 113
    invoke-direct {v0, v1, v2}, Lw7/l;-><init>(IZ)V

    .line 114
    iput-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 115
    iput-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 116
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/x;Lcom/google/crypto/tink/internal/q;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lw7/m;->d:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 31
    new-instance p1, Lb8/r;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp/f1;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lw7/m;->d:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 124
    sget-object p1, Ltp/a;->b:Ltp/a;

    iput-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw7/m;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lw7/m;->d:I

    .line 107
    iget-object v0, p1, Lw7/m;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/protocol/t;

    .line 108
    iget-object v1, p1, Lw7/m;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/x5;

    .line 109
    iget-object p1, p1, Lw7/m;->v:Ljava/lang/Object;

    check-cast p1, Lio/sentry/c;

    .line 110
    invoke-direct {p0, v0, v1, p1}, Lw7/m;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Lio/sentry/c;)V

    return-void
.end method

.method public static C(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string v0, "create table if not exists walnutLoanDrawDown(_id integer primary key autoincrement, UUID text, initiationTime integer, completionTime integer, amount integer, tenure integer, name text, category text, status integer, subStatus integer, statusMsg text, prePaymentName text, prePaymentAccNo text, prePaymentAccType text, prePaymentBank text, prePaymentIFSC text, updateTime integer, flags integer default 0, tenureType text, paymentLink text, creditAccountBalance real default 0, totalDueAmount real default 0, emiAmount integer, emiDate integer, modifyCount integer default 1,loanUUID text);"

    .line 2
    .line 3
    const-string v1, "create trigger if not exists LoanDrawDownTriggerModifiedFlag After update on walnutLoanDrawDown for each row  Begin  Update walnutLoanDrawDown Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 4
    .line 5
    const-string v2, "LoanDrawDownTable"

    .line 6
    .line 7
    const-string v3, "Creating Table : create table if not exists walnutLoanDrawDown(_id integer primary key autoincrement, UUID text, initiationTime integer, completionTime integer, amount integer, tenure integer, name text, category text, status integer, subStatus integer, statusMsg text, prePaymentName text, prePaymentAccNo text, prePaymentAccType text, prePaymentBank text, prePaymentIFSC text, updateTime integer, flags integer default 0, tenureType text, paymentLink text, creditAccountBalance real default 0, totalDueAmount real default 0, emiAmount integer, emiDate integer, modifyCount integer default 1,loanUUID text);"

    .line 8
    .line 9
    invoke-static {v2, v3, p0, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static E(Lw7/m;Le3/m;Le3/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le3/i;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Le3/i;-><init>(Le3/m;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/lifecycle/z0;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lv/g0;

    .line 22
    .line 23
    new-instance p2, Le3/h;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p3}, Le3/h;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lv/r;

    .line 40
    .line 41
    new-instance p2, Le3/h;

    .line 42
    .line 43
    invoke-direct {p2, p3}, Le3/h;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, p2}, Lv/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit p1

    .line 52
    throw p0
.end method

.method public static final F(Lkp/f;Lqp/b;)Lw7/m;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object p0, p0, Lkp/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Lvp/n0;->A(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/o;)Lvp/n0;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lvp/n0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const-string v2, "empty keyset"

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1}, Lvp/n0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->h()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0, v0}, Lqp/b;->b([B[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lvp/f1;->E([BLcom/google/crypto/tink/shaded/protobuf/o;)Lvp/f1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lvp/f1;->z()I

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    invoke-static {p0}, Lw7/m;->t(Lvp/f1;)Lw7/m;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    const-string p1, "invalid keyset, corrupted key material"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 77
    .line 78
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public static h(Ljava/lang/String;)Lone/upswing/sdk/location/UpswingLocationResponse;
    .locals 10

    .line 1
    new-instance v0, Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 2
    .line 3
    const/16 v8, 0x66

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v4, p0

    .line 13
    invoke-direct/range {v0 .. v9}, Lone/upswing/sdk/location/UpswingLocationResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final i(Lw7/m;Landroid/location/Location;)Lone/upswing/sdk/location/UpswingLocationResponse;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/crypto/tink/internal/q;

    .line 25
    .line 26
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float p0, p0, v1

    .line 41
    .line 42
    if-gez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    :goto_0
    move v5, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x1f

    .line 60
    .line 61
    if-lt p0, v1, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, La1/y;->B(Landroid/location/Location;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_2
    move v7, p0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    const/16 v8, 0x8

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v1, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v0 .. v9}, Lone/upswing/sdk/location/UpswingLocationResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static final j(Lw7/m;Ld6/q;Ld6/k0;Ld6/k0;)Ld6/q;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ld6/i0;->c:Ld6/i0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ld6/q;->a:Ld6/j0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    :cond_1
    iget-object v1, p2, Ld6/k0;->a:Ld6/j0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget-object v3, p3, Ld6/k0;->a:Ld6/j0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move-object v3, v2

    .line 22
    :goto_0
    invoke-static {v0, v1, v1, v3}, Lw7/m;->k(Ld6/j0;Ld6/j0;Ld6/j0;Ld6/j0;)Ld6/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v0, p1, Ld6/q;->b:Ld6/j0;

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    :cond_3
    move-object v0, p0

    .line 33
    :cond_4
    iget-object v3, p2, Ld6/k0;->b:Ld6/j0;

    .line 34
    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    iget-object v4, p3, Ld6/k0;->b:Ld6/j0;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_5
    move-object v4, v2

    .line 41
    :goto_1
    invoke-static {v0, v1, v3, v4}, Lw7/m;->k(Ld6/j0;Ld6/j0;Ld6/j0;Ld6/j0;)Ld6/j0;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    iget-object p1, p1, Ld6/q;->c:Ld6/j0;

    .line 48
    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    move-object p0, p1

    .line 53
    :cond_7
    :goto_2
    iget-object p1, p2, Ld6/k0;->c:Ld6/j0;

    .line 54
    .line 55
    if-eqz p3, :cond_8

    .line 56
    .line 57
    iget-object v2, p3, Ld6/k0;->c:Ld6/j0;

    .line 58
    .line 59
    :cond_8
    invoke-static {p0, v1, p1, v2}, Lw7/m;->k(Ld6/j0;Ld6/j0;Ld6/j0;Ld6/j0;)Ld6/j0;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v4, Ld6/q;

    .line 64
    .line 65
    move-object v8, p2

    .line 66
    move-object v9, p3

    .line 67
    invoke-direct/range {v4 .. v9}, Ld6/q;-><init>(Ld6/j0;Ld6/j0;Ld6/j0;Ld6/k0;Ld6/k0;)V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method

.method public static k(Ld6/j0;Ld6/j0;Ld6/j0;Ld6/j0;)Ld6/j0;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    instance-of p2, p0, Ld6/h0;

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    instance-of p1, p1, Ld6/i0;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    instance-of p1, p3, Ld6/i0;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-object p3

    .line 17
    :cond_1
    instance-of p1, p3, Ld6/g0;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return-object p3

    .line 22
    :cond_2
    return-object p0

    .line 23
    :cond_3
    return-object p3
.end method

.method public static l(Landroid/database/Cursor;)Lle/d;
    .locals 3

    .line 1
    new-instance v0, Lle/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_id"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lle/d;->a:I

    .line 17
    .line 18
    const-string v1, "UUID"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lle/d;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "loanUUID"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lle/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "initiationTime"

    .line 43
    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lle/d;->d:J

    .line 53
    .line 54
    const-string v1, "completionTime"

    .line 55
    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, v0, Lle/d;->e:J

    .line 65
    .line 66
    const-string v1, "amount"

    .line 67
    .line 68
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v0, Lle/d;->f:J

    .line 77
    .line 78
    const-string v1, "tenure"

    .line 79
    .line 80
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iput-wide v1, v0, Lle/d;->g:J

    .line 89
    .line 90
    const-string v1, "name"

    .line 91
    .line 92
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lle/d;->n:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "category"

    .line 103
    .line 104
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lle/d;->o:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "status"

    .line 115
    .line 116
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Lle/d;->p:I

    .line 125
    .line 126
    const-string v1, "subStatus"

    .line 127
    .line 128
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lle/d;->q:I

    .line 137
    .line 138
    const-string v1, "statusMsg"

    .line 139
    .line 140
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lle/d;->r:Ljava/lang/String;

    .line 149
    .line 150
    const-string v1, "prePaymentName"

    .line 151
    .line 152
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lle/d;->s:Ljava/lang/String;

    .line 161
    .line 162
    const-string v1, "prePaymentAccNo"

    .line 163
    .line 164
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lle/d;->t:Ljava/lang/String;

    .line 173
    .line 174
    const-string v1, "prePaymentAccType"

    .line 175
    .line 176
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Lle/d;->u:Ljava/lang/String;

    .line 185
    .line 186
    const-string v1, "prePaymentBank"

    .line 187
    .line 188
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lle/d;->v:Ljava/lang/String;

    .line 197
    .line 198
    const-string v1, "prePaymentIFSC"

    .line 199
    .line 200
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lle/d;->w:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "updateTime"

    .line 211
    .line 212
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    int-to-long v1, v1

    .line 221
    iput-wide v1, v0, Lle/d;->l:J

    .line 222
    .line 223
    const-string v1, "flags"

    .line 224
    .line 225
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, v0, Lle/d;->y:I

    .line 234
    .line 235
    const-string v1, "tenureType"

    .line 236
    .line 237
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lle/d;->z:Ljava/lang/String;

    .line 246
    .line 247
    const-string v1, "paymentLink"

    .line 248
    .line 249
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lle/d;->x:Ljava/lang/String;

    .line 258
    .line 259
    const-string v1, "creditAccountBalance"

    .line 260
    .line 261
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, Lle/d;->A:Ljava/lang/Double;

    .line 274
    .line 275
    const-string v1, "totalDueAmount"

    .line 276
    .line 277
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Lle/d;->B:Ljava/lang/Double;

    .line 290
    .line 291
    const-string v1, "emiAmount"

    .line 292
    .line 293
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    iput-wide v1, v0, Lle/d;->h:J

    .line 302
    .line 303
    const-string v1, "emiDate"

    .line 304
    .line 305
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    iput-wide v1, v0, Lle/d;->i:J

    .line 314
    .line 315
    const-string v1, "modifyCount"

    .line 316
    .line 317
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    iput p0, v0, Lle/d;->m:I

    .line 326
    .line 327
    return-object v0
.end method

.method public static s(Ljava/util/Calendar;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v4, v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v4, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v1
.end method

.method public static final t(Lvp/f1;)Lw7/m;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lvp/f1;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvp/f1;->z()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvp/f1;->A()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lvp/e1;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lvp/e1;->B()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, Lvp/e1;->C()Lvp/q1;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lvp/q1;->w:Lvp/q1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-ne v4, v5, :cond_0

    .line 51
    .line 52
    move-object v3, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lvp/e1;->A()Lvp/x0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lvp/x0;->B()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2}, Lvp/e1;->A()Lvp/x0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lvp/x0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2}, Lvp/e1;->A()Lvp/x0;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lvp/x0;->A()Lvp/w0;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v2}, Lvp/e1;->C()Lvp/q1;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v4, v5, v7, v8, v3}, Lcom/google/crypto/tink/internal/q;->p(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lvp/w0;Lvp/q1;Ljava/lang/Integer;)Lcom/google/crypto/tink/internal/q;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    :try_start_1
    sget-object v4, Lcom/google/crypto/tink/internal/k;->b:Lcom/google/crypto/tink/internal/k;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lcom/google/crypto/tink/internal/k;->a(Lcom/google/crypto/tink/internal/q;)Lkp/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lkp/h;

    .line 97
    .line 98
    invoke-virtual {v2}, Lvp/e1;->D()Lvp/y0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v5, 0x1

    .line 107
    if-eq v2, v5, :cond_2

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    if-eq v2, v5, :cond_2

    .line 111
    .line 112
    const/4 v5, 0x3

    .line 113
    if-ne v2, v5, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    const-string v3, "Unknown key status"

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_2
    :goto_2
    invoke-direct {v4, v3}, Lkp/h;-><init>(Lkp/b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_1
    move-exception p0

    .line 136
    new-instance v0, Lcom/google/crypto/tink/internal/TinkBugException;

    .line 137
    .line 138
    const-string v1, "Creating a protokey serialization failed"

    .line 139
    .line 140
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lw7/m;

    .line 149
    .line 150
    invoke-direct {v1, p0, v0}, Lw7/m;-><init>(Lvp/f1;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 155
    .line 156
    const-string v0, "empty keyset"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static v(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0, v4, v0, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v4, " "

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {p0, v4, v0, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    return-object p0
.end method

.method public static w(Lcom/daamitt/walnut/app/database/b;)Lw7/m;
    .locals 28

    .line 1
    sget-object v0, Lw7/m;->x:Lw7/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw7/m;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lw7/m;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v26, "emiDate"

    .line 17
    .line 18
    const-string v27, "loanUUID"

    .line 19
    .line 20
    const-string v2, "_id"

    .line 21
    .line 22
    const-string v3, "UUID"

    .line 23
    .line 24
    const-string v4, "initiationTime"

    .line 25
    .line 26
    const-string v5, "completionTime"

    .line 27
    .line 28
    const-string v6, "amount"

    .line 29
    .line 30
    const-string v7, "tenure"

    .line 31
    .line 32
    const-string v8, "name"

    .line 33
    .line 34
    const-string v9, "category"

    .line 35
    .line 36
    const-string v10, "status"

    .line 37
    .line 38
    const-string v11, "subStatus"

    .line 39
    .line 40
    const-string v12, "statusMsg"

    .line 41
    .line 42
    const-string v13, "prePaymentName"

    .line 43
    .line 44
    const-string v14, "prePaymentAccNo"

    .line 45
    .line 46
    const-string v15, "prePaymentAccType"

    .line 47
    .line 48
    const-string v16, "prePaymentBank"

    .line 49
    .line 50
    const-string v17, "prePaymentIFSC"

    .line 51
    .line 52
    const-string v18, "updateTime"

    .line 53
    .line 54
    const-string v19, "flags"

    .line 55
    .line 56
    const-string v20, "tenureType"

    .line 57
    .line 58
    const-string v21, "paymentLink"

    .line 59
    .line 60
    const-string v22, "creditAccountBalance"

    .line 61
    .line 62
    const-string v23, "totalDueAmount"

    .line 63
    .line 64
    const-string v24, "modifyCount"

    .line 65
    .line 66
    const-string v25, "emiAmount"

    .line 67
    .line 68
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v1, p0

    .line 75
    .line 76
    iput-object v1, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 77
    .line 78
    sput-object v0, Lw7/m;->x:Lw7/m;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_0
    sget-object v0, Lw7/m;->x:Lw7/m;

    .line 87
    .line 88
    return-object v0
.end method

.method public static z(Ljava/util/List;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-ltz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-gez v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/i2;

    .line 4
    .line 5
    invoke-interface {v0}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lw7/m;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lw7/m;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public B(ILc4/d;Ld4/c;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld4/b;

    .line 4
    .line 5
    iget-object v1, p2, Lc4/d;->q0:[I

    .line 6
    .line 7
    iget-object v2, p2, Lc4/d;->u:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    iput v4, v0, Ld4/b;->a:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget v1, v1, v4

    .line 16
    .line 17
    iput v1, v0, Ld4/b;->b:I

    .line 18
    .line 19
    invoke-virtual {p2}, Lc4/d;->r()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Ld4/b;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lc4/d;->l()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Ld4/b;->d:I

    .line 30
    .line 31
    iput-boolean v3, v0, Ld4/b;->i:Z

    .line 32
    .line 33
    iput p1, v0, Ld4/b;->j:I

    .line 34
    .line 35
    iget p1, v0, Ld4/b;->a:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    move p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v3

    .line 43
    :goto_0
    iget v5, v0, Ld4/b;->b:I

    .line 44
    .line 45
    if-ne v5, v1, :cond_1

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p2, Lc4/d;->X:F

    .line 54
    .line 55
    cmpl-float p1, p1, v5

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    move p1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p1, v3

    .line 62
    :goto_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v1, p2, Lc4/d;->X:F

    .line 65
    .line 66
    cmpl-float v1, v1, v5

    .line 67
    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_3
    const/4 v5, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v2, v3

    .line 77
    .line 78
    if-ne p1, v5, :cond_4

    .line 79
    .line 80
    iput v4, v0, Ld4/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    aget p1, v2, v4

    .line 85
    .line 86
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    iput v4, v0, Ld4/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-interface {p3, p2, v0}, Ld4/c;->a(Lc4/d;Ld4/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v0, Ld4/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lc4/d;->S(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v0, Ld4/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lc4/d;->N(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v0, Ld4/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, Lc4/d;->F:Z

    .line 106
    .line 107
    iget p1, v0, Ld4/b;->g:I

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lc4/d;->J(I)V

    .line 110
    .line 111
    .line 112
    iput v3, v0, Ld4/b;->j:I

    .line 113
    .line 114
    iget-boolean p1, v0, Ld4/b;->i:Z

    .line 115
    .line 116
    return p1
.end method

.method public D(Landroidx/lifecycle/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/f1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/f1;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/lifecycle/f1;

    .line 11
    .line 12
    iget-object v1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/c0;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/c0;Landroidx/lifecycle/r;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public G(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lan/l4;

    .line 5
    .line 6
    iget-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Lan/l4;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public H(Le3/m;Le3/b;Lb1/i;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Le3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Le3/j;

    .line 7
    .line 8
    iget v1, v0, Le3/j;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le3/j;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Le3/j;-><init>(Lw7/m;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Le3/j;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Le3/j;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Le3/j;->d:Le3/i;

    .line 37
    .line 38
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p4, Le3/i;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {p4, p1}, Le3/i;-><init>(Le3/m;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroidx/lifecycle/z0;

    .line 64
    .line 65
    monitor-enter p1

    .line 66
    :try_start_0
    iget-object p2, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lv/r;

    .line 69
    .line 70
    invoke-virtual {p2, p4}, Lv/r;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Le3/h;

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lv/g0;

    .line 81
    .line 82
    invoke-virtual {p2, p4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Le3/h;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p2

    .line 90
    goto :goto_5

    .line 91
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object p2, p2, Le3/h;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit p1

    .line 96
    return-object p2

    .line 97
    :cond_4
    :try_start_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    monitor-exit p1

    .line 100
    iput-object p4, v0, Le3/j;->d:Le3/i;

    .line 101
    .line 102
    iput v3, v0, Le3/j;->v:I

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lb1/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    move-object v4, p4

    .line 112
    move-object p4, p1

    .line 113
    move-object p1, v4

    .line 114
    :goto_2
    iget-object p2, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Landroidx/lifecycle/z0;

    .line 117
    .line 118
    monitor-enter p2

    .line 119
    if-nez p4, :cond_6

    .line 120
    .line 121
    :try_start_2
    iget-object p3, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p3, Lv/g0;

    .line 124
    .line 125
    new-instance v0, Le3/h;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, v1}, Le3/h;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1, v0}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    iget-object p3, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p3, Lv/r;

    .line 140
    .line 141
    new-instance v0, Le3/h;

    .line 142
    .line 143
    invoke-direct {v0, p4}, Le3/h;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p1, v0}, Lv/r;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    monitor-exit p2

    .line 152
    return-object p4

    .line 153
    :goto_4
    monitor-exit p2

    .line 154
    throw p1

    .line 155
    :goto_5
    monitor-exit p1

    .line 156
    throw p2
.end method

.method public I(Lzk/i;IZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfl/a;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lzk/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v0, Lzk/i;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v8, v0, Lzk/i;->c:Lwk/d;

    .line 73
    .line 74
    invoke-static {v8}, Ljl/a;->a(Lwk/d;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lzk/i;->b:[B

    .line 90
    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    long-to-int v7, v10

    .line 101
    const-string v10, "JobInfoScheduler"

    .line 102
    .line 103
    const-string v11, "attemptNumber"

    .line 104
    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_2

    .line 120
    .line 121
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Landroid/app/job/JobInfo;

    .line 126
    .line 127
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-ne v13, v7, :cond_1

    .line 140
    .line 141
    if-lt v14, v2, :cond_2

    .line 142
    .line 143
    const-string v2, "Upload for context %s is already scheduled. Returning..."

    .line 144
    .line 145
    invoke-static {v10, v2, v0}, Lse/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v12, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Lgl/d;

    .line 152
    .line 153
    check-cast v12, Lgl/i;

    .line 154
    .line 155
    invoke-virtual {v12}, Lgl/i;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v8}, Ljl/a;->a(Lwk/d;)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    filled-new-array {v9, v13}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const-string v14, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 172
    .line 173
    invoke-virtual {v12, v14, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const/4 v14, 0x0

    .line 182
    if-eqz v13, :cond_3

    .line 183
    .line 184
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    new-instance v12, Landroid/app/job/JobInfo$Builder;

    .line 207
    .line 208
    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v6

    .line 212
    move/from16 v16, v7

    .line 213
    .line 214
    invoke-virtual {v3, v8, v14, v15, v2}, Lfl/a;->a(Lwk/d;JI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 219
    .line 220
    .line 221
    iget-object v6, v3, Lfl/a;->b:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lfl/b;

    .line 228
    .line 229
    iget-object v6, v6, Lfl/b;->c:Ljava/util/Set;

    .line 230
    .line 231
    sget-object v7, Lfl/c;->d:Lfl/c;

    .line 232
    .line 233
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const/4 v1, 0x1

    .line 238
    if-eqz v7, :cond_4

    .line 239
    .line 240
    const/4 v7, 0x2

    .line 241
    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 246
    .line 247
    .line 248
    :goto_1
    sget-object v7, Lfl/c;->i:Lfl/c;

    .line 249
    .line 250
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_5

    .line 255
    .line 256
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 257
    .line 258
    .line 259
    :cond_5
    sget-object v7, Lfl/c;->e:Lfl/c;

    .line 260
    .line 261
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_6

    .line 266
    .line 267
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 268
    .line 269
    .line 270
    :cond_6
    new-instance v1, Landroid/os/PersistableBundle;

    .line 271
    .line 272
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    const-string v6, "backendName"

    .line 279
    .line 280
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v6, "priority"

    .line 284
    .line 285
    invoke-static {v8}, Ljl/a;->a(Lwk/d;)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_7

    .line 293
    .line 294
    const-string v6, "extras"

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-virtual {v12, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 305
    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v3, v8, v14, v15, v2}, Lfl/a;->a(Lwk/d;JI)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    filled-new-array {v0, v1, v3, v13, v2}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v10}, Lse/c;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/4 v2, 0x3

    .line 332
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_8

    .line 337
    .line 338
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 339
    .line 340
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    :cond_8
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 353
    .line 354
    .line 355
    throw v0
.end method

.method public J(Ld6/k0;Ld6/k0;)V
    .locals 2

    .line 1
    const-string v0, "sourceLoadStates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/o0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Ld6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lw7/m;->p(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public K(Lc4/e;III)V
    .locals 3

    .line 1
    iget v0, p1, Lc4/d;->c0:I

    .line 2
    .line 3
    iget v1, p1, Lc4/d;->d0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lc4/d;->c0:I

    .line 7
    .line 8
    iput v2, p1, Lc4/d;->d0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lc4/d;->S(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lc4/d;->N(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lc4/d;->c0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lc4/d;->c0:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lc4/d;->d0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lc4/d;->d0:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lc4/e;

    .line 33
    .line 34
    iput p2, p1, Lc4/e;->u0:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lc4/e;->Z()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkt/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public M(Lc4/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lc4/e;->r0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Lc4/e;->r0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lc4/d;

    .line 26
    .line 27
    iget-object v6, v5, Lc4/d;->q0:[I

    .line 28
    .line 29
    aget v7, v6, v2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    aget v4, v6, v4

    .line 35
    .line 36
    if-ne v4, v8, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Lc4/e;->t0:Ld4/f;

    .line 45
    .line 46
    iput-boolean v4, p1, Ld4/f;->b:Z

    .line 47
    .line 48
    return-void
.end method

.method public N()La2/a;
    .locals 15

    .line 1
    iget-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/measurement/eb;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/eb;->f:Ldp/l;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/ua;->i(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->A()Lcom/google/android/gms/internal/measurement/zd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lb1/h1;

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-direct {v1, v4, v2}, Lb1/h1;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance v2, La2/a;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/zd;Lb1/h1;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    const-class v3, Landroid/os/Process;

    .line 38
    .line 39
    sget-object v5, Lw7/m;->y:Ljava/lang/Boolean;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v7, 0x1c

    .line 47
    .line 48
    if-lt v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {}, La1/t;->v()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sput-object v3, Lw7/m;->y:Ljava/lang/Boolean;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_0
    const-string v5, "isIsolated"

    .line 62
    .line 63
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    sput-object v3, Lw7/m;->y:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    sput-object v3, Lw7/m;->y:Ljava/lang/Boolean;

    .line 82
    .line 83
    :cond_2
    :goto_0
    sget-object v3, Lw7/m;->y:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_11

    .line 90
    .line 91
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/eb;->g:Lcom/google/android/gms/internal/measurement/ce;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/ce;->b()Lcom/google/android/gms/internal/measurement/wd;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/wd;->c:Lcom/google/android/gms/internal/measurement/v0;

    .line 98
    .line 99
    sget-object v7, Lcom/google/android/gms/internal/measurement/l0;->w:Lcom/google/android/gms/internal/measurement/l0;

    .line 100
    .line 101
    sget-object v8, Lcom/google/android/gms/internal/measurement/bb;->a:Lv/e;

    .line 102
    .line 103
    const-string v8, "#"

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v9, 0x0

    .line 110
    if-gez v8, :cond_4

    .line 111
    .line 112
    const-string v8, "@"

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    move-object v8, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string v2, "Invalid package name: "

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_4
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :goto_1
    const-string v10, "androidBacking"

    .line 139
    .line 140
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v11, "staticPackageName"

    .line 144
    .line 145
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v11, v3, Lcom/google/android/gms/internal/measurement/wd;->h:Z

    .line 149
    .line 150
    const/4 v12, 0x4

    .line 151
    const/4 v13, 0x5

    .line 152
    if-eqz v11, :cond_9

    .line 153
    .line 154
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v10, v3, Lcom/google/android/gms/internal/measurement/wd;->a:Z

    .line 158
    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/wd;->b:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v0;->d()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/wd;->f:Ljava/util/List;

    .line 176
    .line 177
    move-object v10, v7

    .line 178
    check-cast v10, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_5

    .line 185
    .line 186
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_5

    .line 191
    .line 192
    move v7, v13

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/wd;->g:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    const/4 v7, 0x6

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    move v7, v9

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move v7, v12

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move v7, v4

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    const/16 v7, 0xe

    .line 211
    .line 212
    :goto_2
    const/4 v8, 0x7

    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    new-instance v3, Lb1/h1;

    .line 216
    .line 217
    invoke-direct {v3, v7}, Lb1/h1;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Lcom/google/android/gms/internal/measurement/rc;

    .line 221
    .line 222
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_a
    :try_start_1
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/wd;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_c

    .line 234
    .line 235
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/eb;->h:Ldp/l;

    .line 236
    .line 237
    invoke-interface {v7}, Ldp/l;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ldp/f;

    .line 242
    .line 243
    invoke-virtual {v7}, Ldp/f;->b()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_b

    .line 248
    .line 249
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v7, "Unable to get GMS application info, using defaults."

    .line 256
    .line 257
    new-array v9, v9, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v3, v5, v6, v7, v9}, Lcom/google/android/gms/internal/measurement/ua;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lcom/google/android/gms/internal/measurement/ec;->c:Lcom/google/android/gms/internal/measurement/ec;

    .line 263
    .line 264
    new-instance v5, Lb1/h1;

    .line 265
    .line 266
    invoke-direct {v5, v4, v8}, Lb1/h1;-><init>(II)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Lcom/google/android/gms/internal/measurement/rc;

    .line 270
    .line 271
    invoke-direct {v7, v3, v5}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    move-object v5, v7

    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :catch_1
    move-exception v3

    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_b
    invoke-virtual {v7}, Ldp/f;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Landroid/content/pm/ApplicationInfo;

    .line 285
    .line 286
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 287
    .line 288
    :cond_c
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/wd;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    add-int/2addr v11, v14

    .line 309
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    add-int/2addr v11, v14

    .line 318
    new-instance v14, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    new-instance v10, Lw7/m;

    .line 337
    .line 338
    invoke-direct {v10, v5, v0}, Lw7/m;-><init>(Lcom/google/android/gms/internal/measurement/v0;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v5, Landroid/net/Uri$Builder;

    .line 342
    .line 343
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v11, "file"

    .line 347
    .line 348
    invoke-virtual {v5, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v10}, Lw7/m;->O()Ljava/io/File;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    add-int/2addr v11, v14

    .line 373
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    add-int/2addr v11, v14

    .line 382
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    add-int/2addr v11, v14

    .line 387
    new-instance v14, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    new-instance v9, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 421
    .line 422
    invoke-direct {v9, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 434
    .line 435
    .line 436
    :try_start_2
    invoke-interface {v2}, Ldp/l;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    check-cast v9, Lcom/google/android/gms/internal/measurement/ke;

    .line 441
    .line 442
    new-instance v10, Lcom/google/android/gms/internal/measurement/dc;

    .line 443
    .line 444
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/wd;->k:Lcom/google/android/gms/internal/measurement/fc;

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/fc;->t()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/measurement/dc;-><init>(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v5, v10}, Lcom/google/android/gms/internal/measurement/ke;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/je;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lcom/google/android/gms/internal/measurement/ec;

    .line 458
    .line 459
    new-instance v5, Lb1/h1;

    .line 460
    .line 461
    const/4 v9, 0x2

    .line 462
    invoke-direct {v5, v13, v9}, Lb1/h1;-><init>(II)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Lcom/google/android/gms/internal/measurement/rc;

    .line 466
    .line 467
    invoke-direct {v9, v3, v5}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 468
    .line 469
    .line 470
    :try_start_3
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 471
    .line 472
    .line 473
    move-object v5, v9

    .line 474
    goto :goto_7

    .line 475
    :catchall_0
    move-exception v3

    .line 476
    goto :goto_5

    .line 477
    :catch_2
    move-exception v3

    .line 478
    :try_start_4
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    const-string v10, "Failed to parse snapshot from shared storage for %s"

    .line 485
    .line 486
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v5, v9, v3, v10, v11}, Lcom/google/android/gms/internal/measurement/ua;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lb1/h1;

    .line 494
    .line 495
    const/16 v5, 0x9

    .line 496
    .line 497
    invoke-direct {v3, v5}, Lb1/h1;-><init>(I)V

    .line 498
    .line 499
    .line 500
    new-instance v5, Lcom/google/android/gms/internal/measurement/rc;

    .line 501
    .line 502
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 503
    .line 504
    .line 505
    :goto_4
    :try_start_5
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :catch_3
    :try_start_6
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const-string v9, "Shared storage file not found for %s"

    .line 516
    .line 517
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-static {v3, v5, v6, v9, v10}, Lcom/google/android/gms/internal/measurement/ua;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lb1/h1;

    .line 525
    .line 526
    const/16 v5, 0x8

    .line 527
    .line 528
    invoke-direct {v3, v5}, Lb1/h1;-><init>(I)V

    .line 529
    .line 530
    .line 531
    new-instance v5, Lcom/google/android/gms/internal/measurement/rc;

    .line 532
    .line 533
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :goto_5
    :try_start_7
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 538
    .line 539
    .line 540
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 541
    :goto_6
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    const-string v10, "Failed to read shared file for %s"

    .line 552
    .line 553
    invoke-static {v5, v7, v3, v10, v9}, Lcom/google/android/gms/internal/measurement/ua;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object v3, Lcom/google/android/gms/internal/measurement/ec;->c:Lcom/google/android/gms/internal/measurement/ec;

    .line 557
    .line 558
    new-instance v5, Lb1/h1;

    .line 559
    .line 560
    const/16 v7, 0xa

    .line 561
    .line 562
    invoke-direct {v5, v4, v7}, Lb1/h1;-><init>(II)V

    .line 563
    .line 564
    .line 565
    new-instance v7, Lcom/google/android/gms/internal/measurement/rc;

    .line 566
    .line 567
    invoke-direct {v7, v3, v5}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_3

    .line 571
    .line 572
    :goto_7
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/rc;->b:Lb1/h1;

    .line 573
    .line 574
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/rc;->a:Lcom/google/android/gms/internal/measurement/ec;

    .line 575
    .line 576
    if-eqz v5, :cond_d

    .line 577
    .line 578
    new-instance v0, La2/a;

    .line 579
    .line 580
    invoke-direct {v0, v5, v3}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :cond_d
    iget v3, v3, Lb1/h1;->b:I

    .line 585
    .line 586
    :try_start_8
    invoke-interface {v2}, Ldp/l;->get()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lcom/google/android/gms/internal/measurement/ke;

    .line 591
    .line 592
    iget-object v5, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v5, Landroid/net/Uri;

    .line 595
    .line 596
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->A()Lcom/google/android/gms/internal/measurement/zd;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/o1;->s(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Lcom/google/android/gms/internal/measurement/m2;

    .line 605
    .line 606
    sget-object v8, Lcom/google/android/gms/internal/measurement/f1;->a:Lcom/google/android/gms/internal/measurement/f1;

    .line 607
    .line 608
    sget v8, Lcom/google/android/gms/internal/measurement/p0;->a:I

    .line 609
    .line 610
    sget-object v8, Lcom/google/android/gms/internal/measurement/f1;->b:Lcom/google/android/gms/internal/measurement/f1;

    .line 611
    .line 612
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/ke;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/ie;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/k1;->d(Lcom/google/android/gms/internal/measurement/ie;)Ljava/io/InputStream;

    .line 617
    .line 618
    .line 619
    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 620
    :try_start_9
    check-cast v7, Lcom/google/android/gms/internal/measurement/n1;

    .line 621
    .line 622
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/internal/measurement/n1;->a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/f1;)Lcom/google/android/gms/internal/measurement/o1;

    .line 623
    .line 624
    .line 625
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 626
    if-eqz v2, :cond_e

    .line 627
    .line 628
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 629
    .line 630
    .line 631
    :cond_e
    check-cast v5, Lcom/google/android/gms/internal/measurement/zd;

    .line 632
    .line 633
    new-instance v2, Lb1/h1;

    .line 634
    .line 635
    invoke-direct {v2, v12, v3}, Lb1/h1;-><init>(II)V

    .line 636
    .line 637
    .line 638
    new-instance v3, La2/a;

    .line 639
    .line 640
    invoke-direct {v3, v5, v2}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/zd;Lb1/h1;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :catchall_1
    move-exception v3

    .line 645
    if-eqz v2, :cond_f

    .line 646
    .line 647
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :catchall_2
    move-exception v2

    .line 652
    :try_start_c
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :cond_f
    :goto_8
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 656
    :catch_4
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const-string v3, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 667
    .line 668
    invoke-static {v2, v1, v6, v3, v0}, Lcom/google/android/gms/internal/measurement/ua;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0}, Lw7/m;->Q()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_10

    .line 676
    .line 677
    sget-object v0, Lcom/google/android/gms/internal/measurement/ec;->c:Lcom/google/android/gms/internal/measurement/ec;

    .line 678
    .line 679
    new-instance v1, Lb1/h1;

    .line 680
    .line 681
    const/16 v2, 0x10

    .line 682
    .line 683
    invoke-direct {v1, v4, v2}, Lb1/h1;-><init>(II)V

    .line 684
    .line 685
    .line 686
    new-instance v3, La2/a;

    .line 687
    .line 688
    invoke-direct {v3, v0, v1}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/ec;Lb1/h1;)V

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->A()Lcom/google/android/gms/internal/measurement/zd;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v1, Lb1/h1;

    .line 697
    .line 698
    const/16 v2, 0xb

    .line 699
    .line 700
    invoke-direct {v1, v4, v2}, Lb1/h1;-><init>(II)V

    .line 701
    .line 702
    .line 703
    new-instance v3, La2/a;

    .line 704
    .line 705
    invoke-direct {v3, v0, v1}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/zd;Lb1/h1;)V

    .line 706
    .line 707
    .line 708
    :goto_9
    return-object v3

    .line 709
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zd;->A()Lcom/google/android/gms/internal/measurement/zd;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    new-instance v1, Lb1/h1;

    .line 714
    .line 715
    const/16 v2, 0x12

    .line 716
    .line 717
    invoke-direct {v1, v4, v2}, Lb1/h1;-><init>(II)V

    .line 718
    .line 719
    .line 720
    new-instance v2, La2/a;

    .line 721
    .line 722
    invoke-direct {v2, v0, v1}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/zd;Lb1/h1;)V

    .line 723
    .line 724
    .line 725
    return-object v2
.end method

.method public O()Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldp/l;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Ldp/l;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ldp/l;

    .line 16
    .line 17
    invoke-interface {v2}, Ldp/l;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    add-int/2addr v3, v4

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x3

    .line 45
    .line 46
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v3, "/"

    .line 50
    .line 51
    const-string v5, ".pb"

    .line 52
    .line 53
    invoke-static {v4, v0, v3, v2, v5}, Lr1/n;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public declared-synchronized P(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lan/o1;

    .line 7
    .line 8
    iget-object v0, v0, Lan/o1;->C:Lbm/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lyl/d;

    .line 50
    .line 51
    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 52
    .line 53
    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lyl/d;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lfn/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lah/y;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {v4, v5, v2, v3, v1}, Lah/y;-><init>(IJLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lfn/n;->l(Lfn/c;)Lfn/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/eb;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/eb;->g:Lcom/google/android/gms/internal/measurement/ce;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ce;->c()Lcom/google/android/gms/internal/measurement/hc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/hc;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/hc;->A()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/AbstractCollection;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/measurement/l0;->w:Lcom/google/android/gms/internal/measurement/l0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public a()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcb/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcb/b;->b()Lcb/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcb/e;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcb/c;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcb/c;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lx4/d;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lx4/d;->b(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx4/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx4/d;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcb/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcb/a;->j()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FactoryPools"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    instance-of v1, v0, Lcb/b;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcb/b;

    .line 41
    .line 42
    invoke-interface {v1}, Lcb/b;->b()Lcb/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Lcb/e;->a:Z

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public m(Ljava/lang/String;Lfb/e;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cipherText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "algorithm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lw7/v;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lw7/v;->f0(Lfb/e;)Lfb/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lfb/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lfb/e;->e:Lfb/e;

    .line 2
    .line 3
    const-string v1, "cipherText"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "key"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "algorithm"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lol/a;->y(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lw7/v;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lw7/v;->f0(Lfb/e;)Lfb/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lfb/i;

    .line 36
    .line 37
    sget-object v2, Lfb/f;->a:[I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    aget v1, v2, v1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    sget-object v1, Ldb/s;->d:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lfb/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    :goto_0
    return-object p1

    .line 61
    :cond_2
    invoke-virtual {v0, p1}, Lfb/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln6/v;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw7/h;

    .line 11
    .line 12
    invoke-virtual {v1}, Lah/e;->a()Lb7/i;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-interface {v2, v3, p1}, La7/g;->B(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ln6/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2}, Lb7/i;->b()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v0}, Ln6/v;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lah/e;->t(Lb7/i;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    :try_start_3
    invoke-virtual {v0}, Ln6/v;->h()V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Lah/e;->t(Lb7/i;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public p(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbv/t1;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld6/q;

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ld6/q;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lbv/t1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lfb/e;->e:Lfb/e;

    .line 2
    .line 3
    const-string v1, "plainText"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "algorithm"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lw7/v;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lw7/v;->f0(Lfb/e;)Lfb/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lfb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lfb/e;->e:Lfb/e;

    .line 2
    .line 3
    const-string v1, "plainText"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "key"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "algorithm"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lol/a;->y(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lw7/v;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lw7/v;->f0(Lfb/e;)Lfb/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lfb/i;

    .line 36
    .line 37
    sget-object v2, Lfb/f;->a:[I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    aget v1, v2, v1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    sget-object v1, Ldb/s;->d:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lfb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lw7/m;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvp/f1;

    .line 14
    .line 15
    invoke-static {v0}, Lkp/o;->a(Lvp/f1;)Lvp/j1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x7b

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lw7/l;

    .line 46
    .line 47
    iget-object v1, v1, Lw7/l;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lw7/l;

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v3, v1, Lw7/l;->e:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x1

    .line 85
    sub-int/2addr v3, v4

    .line 86
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v1, v1, Lw7/l;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lw7/l;

    .line 96
    .line 97
    const-string v2, ", "

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/16 v1, 0x7d

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Li3/b;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/lifecycle/z0;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Li3/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Li3/a;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Li3/a;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Li3/b;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Li3/b;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lw7/m;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lw7/m;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw v0
.end method

.method public x(Ljava/util/Calendar;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Lah/e;
    .locals 10

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v5, v2, 0x1

    .line 19
    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    check-cast v3, Lcom/daamitt/walnut/app/components/Statement;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    cmp-long v3, v6, v8

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 49
    .line 50
    .line 51
    throw v4

    .line 52
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    if-ltz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v1, v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    .line 80
    .line 81
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lw7/m;->i:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/Calendar;

    .line 112
    .line 113
    const-string v1, "start"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lw7/m;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/Calendar;

    .line 121
    .line 122
    const-string v2, "end"

    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p3, v0, v1}, Lw7/m;->z(Ljava/util/List;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object p3, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 133
    .line 134
    :goto_2
    const-string v0, "dueDate"

    .line 135
    .line 136
    const-string v1, "stmtList"

    .line 137
    .line 138
    const-string v2, "txnList"

    .line 139
    .line 140
    if-eqz p4, :cond_6

    .line 141
    .line 142
    new-instance p3, Lah/b;

    .line 143
    .line 144
    sget-object p4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lw7/m;->s(Ljava/util/Calendar;Ljava/util/List;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1}, Lw7/m;->v(Ljava/util/Calendar;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p3, p4, p2, p1}, Lah/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object p3

    .line 167
    :cond_6
    new-instance p4, Lah/c;

    .line 168
    .line 169
    invoke-static {p1, p2}, Lw7/m;->s(Ljava/util/Calendar;Ljava/util/List;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1}, Lw7/m;->v(Ljava/util/Calendar;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p4, p3, p2, p1}, Lah/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object p4
.end method

.method public y(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lkp/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/google/crypto/tink/internal/j;->b:Lcom/google/crypto/tink/internal/j;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/internal/j;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    move-object v4, v0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    const-string v5, "No wrapper found for "

    .line 17
    .line 18
    if-eqz v4, :cond_15

    .line 19
    .line 20
    iget-object v0, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    check-cast v7, Lvp/f1;

    .line 29
    .line 30
    sget v0, Lkp/o;->a:I

    .line 31
    .line 32
    invoke-virtual {v7}, Lvp/f1;->B()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v7}, Lvp/f1;->A()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    move v11, v9

    .line 47
    move v12, v11

    .line 48
    move v13, v10

    .line 49
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    sget-object v15, Lvp/y0;->i:Lvp/y0;

    .line 54
    .line 55
    if-eqz v14, :cond_7

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lvp/e1;

    .line 62
    .line 63
    invoke-virtual {v14}, Lvp/e1;->D()Lvp/y0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eq v3, v15, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v14}, Lvp/e1;->E()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {v14}, Lvp/e1;->C()Lvp/q1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v15, Lvp/q1;->e:Lvp/q1;

    .line 81
    .line 82
    if-eq v3, v15, :cond_5

    .line 83
    .line 84
    invoke-virtual {v14}, Lvp/e1;->D()Lvp/y0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v15, Lvp/y0;->e:Lvp/y0;

    .line 89
    .line 90
    if-eq v3, v15, :cond_4

    .line 91
    .line 92
    invoke-virtual {v14}, Lvp/e1;->B()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v0, :cond_2

    .line 97
    .line 98
    if-nez v12, :cond_1

    .line 99
    .line 100
    move v12, v10

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 103
    .line 104
    const-string v2, "keyset contains multiple primary keys"

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_2
    :goto_2
    invoke-virtual {v14}, Lvp/e1;->A()Lvp/x0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lvp/x0;->A()Lvp/w0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v14, Lvp/w0;->w:Lvp/w0;

    .line 119
    .line 120
    if-eq v3, v14, :cond_3

    .line 121
    .line 122
    move v13, v9

    .line 123
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 127
    .line 128
    invoke-virtual {v14}, Lvp/e1;->B()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "key %d has unknown status"

    .line 141
    .line 142
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 151
    .line 152
    invoke-virtual {v14}, Lvp/e1;->B()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "key %d has unknown prefix"

    .line 165
    .line 166
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 175
    .line 176
    invoke-virtual {v14}, Lvp/e1;->B()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "key %d has no key data"

    .line 189
    .line 190
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_7
    if-eqz v11, :cond_14

    .line 199
    .line 200
    if-nez v12, :cond_9

    .line 201
    .line 202
    if-eqz v13, :cond_8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 206
    .line 207
    const-string v2, "keyset doesn\'t contain a valid primary key"

    .line 208
    .line 209
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_9
    :goto_3
    new-instance v3, Lw7/i;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v0, v3, Lw7/i;->e:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v4, v3, Lw7/i;->d:Ljava/lang/Object;

    .line 226
    .line 227
    sget-object v0, Ltp/a;->b:Ltp/a;

    .line 228
    .line 229
    iput-object v0, v3, Lw7/i;->v:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v0, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ltp/a;

    .line 234
    .line 235
    iget-object v8, v3, Lw7/i;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    if-eqz v8, :cond_13

    .line 240
    .line 241
    iput-object v0, v3, Lw7/i;->v:Ljava/lang/Object;

    .line 242
    .line 243
    move v8, v9

    .line 244
    :goto_4
    invoke-virtual {v7}, Lvp/f1;->z()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ge v8, v0, :cond_f

    .line 249
    .line 250
    invoke-virtual {v7, v8}, Lvp/f1;->y(I)Lvp/e1;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v11}, Lvp/e1;->D()Lvp/y0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    :try_start_1
    invoke-virtual {v11}, Lvp/e1;->A()Lvp/x0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object v12, Lkp/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 269
    .line 270
    invoke-virtual {v0}, Lvp/x0;->B()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v0}, Lvp/x0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v12, v0, v4}, Lkp/n;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    goto :goto_6

    .line 283
    :catch_1
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    const-string v13, "No key manager found for key type "

    .line 289
    .line 290
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-nez v12, :cond_b

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    const-string v13, " not supported by key manager of type "

    .line 301
    .line 302
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_a

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_a
    throw v0

    .line 310
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 311
    :goto_6
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-eqz v12, :cond_c

    .line 316
    .line 317
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lkp/h;

    .line 322
    .line 323
    iget-object v12, v12, Lkp/h;->a:Lkp/b;

    .line 324
    .line 325
    :try_start_2
    invoke-static {v12, v4}, Lkp/n;->b(Lkp/b;Ljava/lang/Class;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 329
    goto :goto_7

    .line 330
    :catch_2
    :cond_c
    const/4 v12, 0x0

    .line 331
    :goto_7
    invoke-virtual {v11}, Lvp/e1;->B()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    invoke-virtual {v7}, Lvp/f1;->B()I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    if-ne v13, v14, :cond_d

    .line 340
    .line 341
    invoke-virtual {v3, v12, v0, v11, v10}, Lw7/i;->d(Ljava/lang/Object;Ljava/lang/Object;Lvp/e1;Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_d
    invoke-virtual {v3, v12, v0, v11, v9}, Lw7/i;->d(Ljava/lang/Object;Ljava/lang/Object;Lvp/e1;Z)V

    .line 346
    .line 347
    .line 348
    :cond_e
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_f
    iget-object v0, v3, Lw7/i;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 354
    .line 355
    if-eqz v0, :cond_12

    .line 356
    .line 357
    new-instance v4, Lw7/v;

    .line 358
    .line 359
    iget-object v6, v3, Lw7/i;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v6, Lkp/k;

    .line 362
    .line 363
    iget-object v7, v3, Lw7/i;->v:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v7, Ltp/a;

    .line 366
    .line 367
    iget-object v8, v3, Lw7/i;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v8, Ljava/lang/Class;

    .line 370
    .line 371
    invoke-direct {v4, v0, v6, v7, v8}, Lw7/v;-><init>(Ljava/util/concurrent/ConcurrentMap;Lkp/k;Ltp/a;Ljava/lang/Class;)V

    .line 372
    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    iput-object v6, v3, Lw7/i;->e:Ljava/lang/Object;

    .line 376
    .line 377
    sget-object v0, Lkp/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 378
    .line 379
    sget-object v0, Lcom/google/crypto/tink/internal/j;->b:Lcom/google/crypto/tink/internal/j;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/google/crypto/tink/internal/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/google/crypto/tink/internal/p;

    .line 388
    .line 389
    iget-object v0, v0, Lcom/google/crypto/tink/internal/p;->b:Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_11

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lkp/m;

    .line 402
    .line 403
    invoke-interface {v0}, Lkp/m;->a()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_10

    .line 412
    .line 413
    invoke-interface {v0}, Lkp/m;->a()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    invoke-interface {v0, v4}, Lkp/m;->c(Lw7/v;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 429
    .line 430
    const-string v2, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    .line 431
    .line 432
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 437
    .line 438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    const-string v2, "build cannot be called twice"

    .line 457
    .line 458
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    const-string v2, "setAnnotations cannot be called after build"

    .line 465
    .line 466
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_14
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 471
    .line 472
    const-string v2, "keyset must contain at least one ENABLED key"

    .line 473
    .line 474
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0
.end method
