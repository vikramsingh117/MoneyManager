.class public final Lpm/a;
.super Ltl/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lum/a;


# static fields
.field public static final l:Lnc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltl/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnc/c;

    .line 7
    .line 8
    new-instance v2, Lcn/b;

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    invoke-direct {v2, v3}, Lcn/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v3, "LocationServices.API"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2, v0}, Lnc/c;-><init>(Ljava/lang/String;Lol/a;Ltl/d;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lpm/a;->l:Lnc/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f()Lfn/n;
    .locals 2

    .line 1
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnb/c;->e:Lnb/c;

    .line 6
    .line 7
    iput-object v1, v0, Ldp/k;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v1, 0x96e

    .line 10
    .line 11
    iput v1, v0, Ldp/k;->b:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ldp/k;->b()Ldp/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
