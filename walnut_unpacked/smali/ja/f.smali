.class public final Lja/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcb/b;


# instance fields
.field public final d:Ljava/security/MessageDigest;

.field public final e:Lcb/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcb/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lja/f;->e:Lcb/e;

    .line 10
    .line 11
    iput-object p1, p0, Lja/f;->d:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lcb/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lja/f;->e:Lcb/e;

    .line 2
    .line 3
    return-object v0
.end method
