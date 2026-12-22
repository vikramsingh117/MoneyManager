.class public final Lv2/y;
.super Lpd/a;
.source "ApiPfmMRemitterCategory.java"


# instance fields
.field private body:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private count:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private newCategory:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "new_category"
    .end annotation
.end field

.field private newPlaceName:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private oldCategory:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "old_category"
    .end annotation
.end field

.field private oldPlaceName:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private posname:Ljava/lang/String;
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

    invoke-virtual {p0}, Lv2/y;->f()Lv2/y;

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

    invoke-virtual {p0}, Lv2/y;->f()Lv2/y;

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

    invoke-virtual {p0}, Lv2/y;->f()Lv2/y;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/y;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/y;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lv2/y;
    .locals 0

    iput-object p1, p0, Lv2/y;->body:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lv2/y;
    .locals 0

    iput-object p1, p0, Lv2/y;->newCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/y;
    .locals 0

    iput-object p1, p0, Lv2/y;->newPlaceName:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lv2/y;
    .locals 0

    iput-object p1, p0, Lv2/y;->oldCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lv2/y;
    .locals 0

    iput-object p1, p0, Lv2/y;->oldPlaceName:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lv2/y;
    .locals 0

    iput-object p1, p0, Lv2/y;->posname:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lv2/y;
    .locals 0

    iput-object p1, p0, Lv2/y;->sender:Ljava/lang/String;

    return-object p0
.end method
