.class public final Lc6/b;
.super Ljava/lang/Object;
.source "PfmLayoutAccountsSM.kt"


# instance fields
.field public final a:Ll7/j;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lc6/b;-><init>(Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/j;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;ZZ",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    const-string v0, "fetchStatus"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountList"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditCardList"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc6/b;->a:Ll7/j;

    .line 3
    iput-object p2, p0, Lc6/b;->b:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lc6/b;->c:Ljava/util/ArrayList;

    .line 5
    iput-boolean p4, p0, Lc6/b;->d:Z

    .line 6
    iput-boolean p5, p0, Lc6/b;->e:Z

    .line 7
    iput-object p6, p0, Lc6/b;->f:Ljava/lang/Boolean;

    .line 8
    iput-boolean p7, p0, Lc6/b;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZILbj/e;)V
    .locals 0

    .line 9
    sget-object p2, Ll7/j$c;->a:Ll7/j$c;

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p8, 0x0

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p8}, Lc6/b;-><init>(Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;Z)V

    return-void
.end method

.method public static a(Lc6/b;Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;ZI)Lc6/b;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc6/b;->a:Ll7/j;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lc6/b;->b:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lc6/b;->c:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lc6/b;->d:Z

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lc6/b;->e:Z

    goto :goto_4

    :cond_4
    move v5, p5

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    iget-object v6, v0, Lc6/b;->f:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object v6, p6

    :goto_5
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_6

    iget-boolean v0, v0, Lc6/b;->g:Z

    goto :goto_6

    :cond_6
    move v0, p7

    :goto_6
    const-string v7, "fetchStatus"

    invoke-static {v1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "accountList"

    invoke-static {v2, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "creditCardList"

    invoke-static {v3, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lc6/b;

    move-object p0, v7

    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move p4, v4

    move p5, v5

    move-object p6, v6

    move p7, v0

    invoke-direct/range {p0 .. p7}, Lc6/b;-><init>(Ll7/j;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/lang/Boolean;Z)V

    return-object v7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc6/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc6/b;

    iget-object v1, p0, Lc6/b;->a:Ll7/j;

    iget-object v3, p1, Lc6/b;->a:Ll7/j;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc6/b;->b:Ljava/util/ArrayList;

    iget-object v3, p1, Lc6/b;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lc6/b;->c:Ljava/util/ArrayList;

    iget-object v3, p1, Lc6/b;->c:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lc6/b;->d:Z

    iget-boolean v3, p1, Lc6/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lc6/b;->e:Z

    iget-boolean v3, p1, Lc6/b;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lc6/b;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lc6/b;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lc6/b;->g:Z

    iget-boolean p1, p1, Lc6/b;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lc6/b;->a:Ll7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/b;->b:Ljava/util/ArrayList;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lc6/b;->c:Ljava/util/ArrayList;

    .line 3
    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lc6/b;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc6/b;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/b;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc6/b;->g:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
