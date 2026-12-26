.class public final Lyl/d;
.super Ltl/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final l:Lnc/c;

.field public static final m:Lnc/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltl/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/b;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcn/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lnc/c;

    .line 14
    .line 15
    const-string v3, "ClientNotification.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lnc/c;-><init>(Ljava/lang/String;Lol/a;Ltl/d;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lyl/d;->l:Lnc/c;

    .line 21
    .line 22
    new-instance v0, Ltl/d;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcn/b;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcn/b;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lnc/c;

    .line 35
    .line 36
    const-string v3, "ClientTelemetry.API"

    .line 37
    .line 38
    invoke-direct {v2, v3, v1, v0}, Lnc/c;-><init>(Ljava/lang/String;Lol/a;Ltl/d;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lyl/d;->m:Lnc/c;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public f(Lcom/google/android/gms/common/internal/TelemetryData;)Lfn/n;
    .locals 2

    .line 1
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llm/b;->a:Lcom/google/android/gms/common/Feature;

    .line 6
    .line 7
    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Ldp/k;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Ldp/k;->c:Z

    .line 15
    .line 16
    new-instance v1, Ly/i1;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ly/i1;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Ldp/k;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldp/k;->b()Ldp/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0, p1}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
