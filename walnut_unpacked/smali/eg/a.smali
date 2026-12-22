.class public final Leg/a;
.super Leg/e;
.source "FirebasePerfApplicationInfoValidator.java"


# static fields
.field public static final b:Lcg/a;


# instance fields
.field public final a:Lkg/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Leg/a;->b:Lcg/a;

    return-void
.end method

.method public constructor <init>(Lkg/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leg/e;-><init>()V

    .line 2
    iput-object p1, p0, Leg/a;->a:Lkg/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Leg/a;->a:Lkg/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Leg/a;->b:Lcg/a;

    const-string v3, "ApplicationInfo is null"

    invoke-virtual {v0, v3}, Lcg/a;->f(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lkg/c;->M()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Leg/a;->b:Lcg/a;

    const-string v3, "GoogleAppId is null"

    invoke-virtual {v0, v3}, Lcg/a;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Leg/a;->a:Lkg/c;

    invoke-virtual {v0}, Lkg/c;->K()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    sget-object v0, Leg/a;->b:Lcg/a;

    const-string v3, "AppInstanceId is null"

    invoke-virtual {v0, v3}, Lcg/a;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Leg/a;->a:Lkg/c;

    invoke-virtual {v0}, Lkg/c;->L()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    sget-object v0, Leg/a;->b:Lcg/a;

    const-string v3, "ApplicationProcessState is null"

    invoke-virtual {v0, v3}, Lcg/a;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Leg/a;->a:Lkg/c;

    invoke-virtual {v0}, Lkg/c;->J()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Leg/a;->a:Lkg/c;

    invoke-virtual {v0}, Lkg/c;->H()Lkg/a;

    move-result-object v0

    invoke-virtual {v0}, Lkg/a;->G()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    sget-object v0, Leg/a;->b:Lcg/a;

    const-string v3, "AndroidAppInfo.packageName is null"

    invoke-virtual {v0, v3}, Lcg/a;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v0, p0, Leg/a;->a:Lkg/c;

    invoke-virtual {v0}, Lkg/c;->H()Lkg/a;

    move-result-object v0

    invoke-virtual {v0}, Lkg/a;->H()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    sget-object v0, Leg/a;->b:Lcg/a;

    const-string v3, "AndroidAppInfo.sdkVersion is null"

    invoke-virtual {v0, v3}, Lcg/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    .line 14
    sget-object v0, Leg/a;->b:Lcg/a;

    const-string v1, "ApplicationInfo is invalid"

    invoke-virtual {v0, v1}, Lcg/a;->f(Ljava/lang/String;)V

    return v2

    :cond_6
    return v1
.end method
