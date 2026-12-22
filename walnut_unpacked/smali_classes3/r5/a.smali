.class public final Lr5/a;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lr5/a;->a:D

    return-void
.end method

.method public static a(Landroid/content/Context;)Lq5/e;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "com.hyperlog:SharedPreference"

    .line 1
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "com.hyperlog:LogFormat"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lq5/e;

    invoke-direct {v0, p0}, Lq5/e;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/d;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lq5/e;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/e;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lq5/e;

    invoke-direct {v0, p0}, Lq5/e;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v0
.end method
