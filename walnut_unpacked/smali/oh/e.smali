.class public final Loh/e;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

.field public final j:Lcom/daamitt/walnut/app/database/b;

.field public final k:Lof/a;

.field public final l:Ltf/t1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Lcom/daamitt/walnut/app/database/b;Lof/a;Ltf/t1;)V
    .locals 1

    .line 1
    const-string v0, "app"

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
    const-string v0, "api"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dbHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pfmEventsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "smsRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Loh/e;->g:Landroid/app/Application;

    .line 35
    .line 36
    iput-object p2, p0, Loh/e;->h:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    iput-object p3, p0, Loh/e;->i:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 39
    .line 40
    iput-object p4, p0, Loh/e;->j:Lcom/daamitt/walnut/app/database/b;

    .line 41
    .line 42
    iput-object p5, p0, Loh/e;->k:Lof/a;

    .line 43
    .line 44
    iput-object p6, p0, Loh/e;->l:Ltf/t1;

    .line 45
    .line 46
    new-instance p1, Loh/c;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p2}, Loh/c;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
