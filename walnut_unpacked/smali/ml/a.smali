.class public abstract Lml/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lnc/c;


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
    new-instance v1, Lcn/b;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2}, Lcn/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lnc/c;

    .line 13
    .line 14
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Lnc/c;-><init>(Ljava/lang/String;Lol/a;Ltl/d;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lml/a;->a:Lnc/c;

    .line 20
    .line 21
    return-void
.end method
