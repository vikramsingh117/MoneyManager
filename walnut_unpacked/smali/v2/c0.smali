.class public final Lv2/c0;
.super Lpd/a;
.source "ApiPfmMReportedSms.java"


# instance fields
.field private content:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private date:Lsd/i;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private group:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private sender:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/c0;->f()Lv2/c0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/c0;->f()Lv2/c0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/c0;->f()Lv2/c0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/c0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/c0;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/c0;
    .locals 0

    iput-object p1, p0, Lv2/c0;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lsd/i;)Lv2/c0;
    .locals 0

    iput-object p1, p0, Lv2/c0;->date:Lsd/i;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/c0;
    .locals 0

    iput-object p1, p0, Lv2/c0;->group:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lv2/c0;
    .locals 0

    iput-object p1, p0, Lv2/c0;->sender:Ljava/lang/String;

    return-object p0
.end method
