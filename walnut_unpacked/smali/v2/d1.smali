.class public final Lv2/d1;
.super Lpd/a;
.source "ApiSplitgroupsMGroup.java"


# instance fields
.field private creationDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "creation_date"
    .end annotation
.end field

.field private deleted:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "device_uuid"
    .end annotation
.end field

.field private lastUpdatedAt:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "last_updated_at"
    .end annotation
.end field

.field private members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/m1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private owner:Lv2/m1;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private private__:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "private"
    .end annotation
.end field

.field private silent:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/m1;

    invoke-static {v0}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/d1;->f()Lv2/d1;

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

    invoke-virtual {p0}, Lv2/d1;->f()Lv2/d1;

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

    invoke-virtual {p0}, Lv2/d1;->f()Lv2/d1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/d1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/d1;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/d1;->creationDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/d1;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/d1;->lastUpdatedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/m1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/d1;->members:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/d1;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lv2/m1;
    .locals 1

    iget-object v0, p0, Lv2/d1;->owner:Lv2/m1;

    return-object v0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/d1;->private__:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/d1;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lv2/d1;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lv2/d1;->deleted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lv2/d1;
    .locals 0

    iput-object p1, p0, Lv2/d1;->deviceUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/util/List;)Lv2/d1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/m1;",
            ">;)",
            "Lv2/d1;"
        }
    .end annotation

    iput-object p1, p0, Lv2/d1;->members:Ljava/util/List;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lv2/d1;
    .locals 0

    iput-object p1, p0, Lv2/d1;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final s(Lv2/m1;)Lv2/d1;
    .locals 0

    iput-object p1, p0, Lv2/d1;->owner:Lv2/m1;

    return-object p0
.end method

.method public final t(Ljava/lang/Boolean;)Lv2/d1;
    .locals 0

    iput-object p1, p0, Lv2/d1;->private__:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lv2/d1;
    .locals 0

    iput-object p1, p0, Lv2/d1;->uuid:Ljava/lang/String;

    return-object p0
.end method
