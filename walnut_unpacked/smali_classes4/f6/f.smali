.class public final Lf6/f;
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


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;)V
    .locals 0

    iput-object p1, p0, Lf6/f;->p:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lf6/f;->p:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->U:I

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->Z()Lf6/i;

    move-result-object v0

    .line 5
    new-instance v1, Lf6/d$a;

    invoke-direct {v1, p1}, Lf6/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf6/i;->e(Lf6/d;)V

    .line 6
    iget-object p1, p0, Lf6/f;->p:Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;->O:Z

    .line 8
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
