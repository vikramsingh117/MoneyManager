.class public final Lva/ya;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lva/xa;


# static fields
.field public static final a:Lva/d5;

.field public static final b:Lva/e5;

.field public static final c:Lva/c5;

.field public static final d:Lva/c5;

.field public static final e:Lva/f5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lva/a5;->a()Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Lva/g5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lva/g5;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.test.boolean_flag"

    .line 3
    invoke-virtual {v1, v0, v2}, Lva/g5;->c(Ljava/lang/String;Z)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/d5;

    sput-object v0, Lva/ya;->a:Lva/d5;

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lva/e5;

    .line 5
    invoke-direct {v2, v1, v0}, Lva/e5;-><init>(Lva/g5;Ljava/lang/Double;)V

    .line 6
    sput-object v2, Lva/ya;->b:Lva/e5;

    const-wide/16 v2, -0x2

    const-string v0, "measurement.test.int_flag"

    .line 7
    invoke-virtual {v1, v0, v2, v3}, Lva/g5;->a(Ljava/lang/String;J)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/c5;

    sput-object v0, Lva/ya;->c:Lva/c5;

    const-wide/16 v2, -0x1

    const-string v0, "measurement.test.long_flag"

    .line 8
    invoke-virtual {v1, v0, v2, v3}, Lva/g5;->a(Ljava/lang/String;J)Lva/j5;

    move-result-object v0

    check-cast v0, Lva/c5;

    sput-object v0, Lva/ya;->d:Lva/c5;

    .line 9
    new-instance v0, Lva/f5;

    const-string v2, "measurement.test.string_flag"

    const-string v3, "---"

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lva/f5;-><init>(Lva/g5;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sput-object v0, Lva/ya;->e:Lva/f5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Lva/ya;->c:Lva/c5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    sget-object v0, Lva/ya;->d:Lva/c5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lva/ya;->e:Lva/f5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lva/ya;->a:Lva/d5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()D
    .locals 2

    sget-object v0, Lva/ya;->b:Lva/e5;

    invoke-virtual {v0}, Lva/j5;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method
