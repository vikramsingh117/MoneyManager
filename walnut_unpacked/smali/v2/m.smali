.class public final Lv2/m;
.super Lpd/a;
.source "ApiPfmMBackupObject.java"


# instance fields
.field private attrs:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private modifyCount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "modify_count"
    .end annotation
.end field

.field private otype:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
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

    invoke-virtual {p0}, Lv2/m;->f()Lv2/m;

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

    invoke-virtual {p0}, Lv2/m;->f()Lv2/m;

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

    invoke-virtual {p0}, Lv2/m;->f()Lv2/m;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/m;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/m;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/m;->attrs:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/m;->modifyCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/m;->otype:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/m;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lv2/m;
    .locals 0

    iput-object p1, p0, Lv2/m;->attrs:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Ljava/lang/Long;)Lv2/m;
    .locals 0

    iput-object p1, p0, Lv2/m;->modifyCount:Ljava/lang/Long;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lv2/m;
    .locals 0

    iput-object p1, p0, Lv2/m;->otype:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lv2/m;
    .locals 0

    iput-object p1, p0, Lv2/m;->uuid:Ljava/lang/String;

    return-object p0
.end method
