.class public final Lc6/e;
.super Ljava/lang/Object;
.source "PfmLayoutRemindersSM.kt"


# instance fields
.field public final a:Ll7/j;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lc6/e;-><init>(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/j;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "fetchStatus"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminderList"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalBillAmountFormatted"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc6/e;->a:Ll7/j;

    .line 3
    iput-object p2, p0, Lc6/e;->b:Ljava/util/ArrayList;

    .line 4
    iput-boolean p3, p0, Lc6/e;->c:Z

    .line 5
    iput p4, p0, Lc6/e;->d:I

    .line 6
    iput-object p5, p0, Lc6/e;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;ILbj/e;)V
    .locals 0

    .line 7
    sget-object p2, Ll7/j$c;->a:Ll7/j$c;

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 p4, 0x0

    const/4 p5, 0x0

    const-string p6, ""

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p6}, Lc6/e;-><init>(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lc6/e;Ll7/j;I)Lc6/e;
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc6/e;->a:Ll7/j;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc6/e;->b:Ljava/util/ArrayList;

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    and-int/lit8 p1, p2, 0x4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lc6/e;->c:Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 v4, p2, 0x8

    if-eqz v4, :cond_3

    iget v3, p0, Lc6/e;->d:I

    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_4

    iget-object p2, p0, Lc6/e;->e:Ljava/lang/String;

    move-object v5, p2

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lc6/e;->a(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;)Lc6/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;)Lc6/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/j;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;ZI",
            "Ljava/lang/String;",
            ")",
            "Lc6/e;"
        }
    .end annotation

    const-string v0, "fetchStatus"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminderList"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalBillAmountFormatted"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc6/e;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lc6/e;-><init>(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc6/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc6/e;

    iget-object v1, p0, Lc6/e;->a:Ll7/j;

    iget-object v3, p1, Lc6/e;->a:Ll7/j;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc6/e;->b:Ljava/util/ArrayList;

    iget-object v3, p1, Lc6/e;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lc6/e;->c:Z

    iget-boolean v3, p1, Lc6/e;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lc6/e;->d:I

    iget v3, p1, Lc6/e;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lc6/e;->e:Ljava/lang/String;

    iget-object p1, p1, Lc6/e;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lc6/e;->a:Ll7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/e;->b:Ljava/util/ArrayList;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lc6/e;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc6/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc6/e;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
