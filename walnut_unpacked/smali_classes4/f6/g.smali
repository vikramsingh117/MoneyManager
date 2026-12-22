.class public final Lf6/g;
.super Lbj/i;
.source "TagsPrefActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Tag;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;Lcom/daamitt/walnut/app/components/Tag;)V
    .locals 0

    iput-object p1, p0, Lf6/g;->p:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    iput-object p2, p0, Lf6/g;->q:Lcom/daamitt/walnut/app/components/Tag;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lf6/g;->p:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Q:Z

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Z()Lf6/i;

    move-result-object v0

    .line 6
    new-instance v1, Lf6/d$c;

    iget-object v2, p0, Lf6/g;->q:Lcom/daamitt/walnut/app/components/Tag;

    invoke-direct {v1, v2, p1}, Lf6/d$c;-><init>(Lcom/daamitt/walnut/app/components/Tag;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf6/i;->e(Lf6/d;)V

    .line 7
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
