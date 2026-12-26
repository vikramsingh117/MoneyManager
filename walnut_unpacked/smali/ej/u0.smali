.class public final Lej/u0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lcom/google/gson/j;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Landroid/content/SharedPreferences;Lcom/google/gson/j;)V
    .locals 1

    .line 1
    const-string v0, "axioApiInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferences"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gson"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lej/u0;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 20
    .line 21
    iput-object p2, p0, Lej/u0;->b:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    iput-object p3, p0, Lej/u0;->c:Lcom/google/gson/j;

    .line 24
    .line 25
    const-string p1, "Repository"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bumptech/glide/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lej/u0;->d:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
