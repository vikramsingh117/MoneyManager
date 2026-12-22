.class public final Lv7/b$a;
.super Lvi/c;
.source "SearchMerchantsDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7/b;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.pager.SearchMerchantsDataSource"
    f = "SearchMerchantsDataSource.kt"
    l = {
        0x20
    }
    m = "load"
.end annotation


# instance fields
.field public p:Lv7/b;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv7/b;

.field public s:I


# direct methods
.method public constructor <init>(Lv7/b;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/b;",
            "Lti/d<",
            "-",
            "Lv7/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv7/b$a;->r:Lv7/b;

    invoke-direct {p0, p2}, Lvi/c;-><init>(Lti/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv7/b$a;->q:Ljava/lang/Object;

    iget p1, p0, Lv7/b$a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv7/b$a;->s:I

    iget-object p1, p0, Lv7/b$a;->r:Lv7/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv7/b;->c(Lz0/n1$a;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
