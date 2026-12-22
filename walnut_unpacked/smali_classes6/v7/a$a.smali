.class public final Lv7/a$a;
.super Lvi/c;
.source "BrowseAllMerchantsDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7/a;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.pager.BrowseAllMerchantsDataSource"
    f = "BrowseAllMerchantsDataSource.kt"
    l = {
        0x1b
    }
    m = "load"
.end annotation


# instance fields
.field public p:Lv7/a;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv7/a;

.field public s:I


# direct methods
.method public constructor <init>(Lv7/a;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/a;",
            "Lti/d<",
            "-",
            "Lv7/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv7/a$a;->r:Lv7/a;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv7/a$a;->q:Ljava/lang/Object;

    iget p1, p0, Lv7/a$a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv7/a$a;->s:I

    iget-object p1, p0, Lv7/a$a;->r:Lv7/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv7/a;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
