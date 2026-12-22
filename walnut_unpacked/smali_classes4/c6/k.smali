.class public final Lc6/k;
.super Ljava/lang/Object;
.source "PfmLayoutTagsSM.kt"


# instance fields
.field public final a:Ll7/j;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lc6/k;-><init>(Ll7/j;Ljava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ll7/j;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/j;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc6/k;->a:Ll7/j;

    .line 3
    iput-object p2, p0, Lc6/k;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ll7/j;Ljava/util/ArrayList;ILbj/e;)V
    .locals 0

    .line 4
    sget-object p1, Ll7/j$c;->a:Ll7/j$c;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc6/k;->a:Ll7/j;

    .line 8
    iput-object p2, p0, Lc6/k;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc6/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc6/k;

    iget-object v1, p0, Lc6/k;->a:Ll7/j;

    iget-object v3, p1, Lc6/k;->a:Ll7/j;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc6/k;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lc6/k;->b:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lc6/k;->a:Ll7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
