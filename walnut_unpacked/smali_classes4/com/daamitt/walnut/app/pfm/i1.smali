.class public final synthetic Lcom/daamitt/walnut/app/pfm/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Lcom/daamitt/walnut/app/pfm/i1;

.field public static final synthetic r:Lcom/daamitt/walnut/app/pfm/i1;

.field public static final synthetic s:Lcom/daamitt/walnut/app/pfm/i1;

.field public static final synthetic t:Lcom/daamitt/walnut/app/pfm/i1;

.field public static final synthetic u:Lcom/daamitt/walnut/app/pfm/i1;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/pfm/i1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/i1;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/i1;->q:Lcom/daamitt/walnut/app/pfm/i1;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/i1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/i1;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/i1;->r:Lcom/daamitt/walnut/app/pfm/i1;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/i1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/i1;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/i1;->s:Lcom/daamitt/walnut/app/pfm/i1;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/i1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/i1;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/i1;->t:Lcom/daamitt/walnut/app/pfm/i1;

    new-instance v0, Lcom/daamitt/walnut/app/pfm/i1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/i1;-><init>(I)V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/i1;->u:Lcom/daamitt/walnut/app/pfm/i1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/i1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/i1;->p:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    if-ne v0, v3, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p2

    if-le p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    return v1

    .line 4
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    check-cast p2, Lcom/daamitt/walnut/app/components/Tag;

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v5

    const/4 v0, 0x0

    cmpg-double v7, v3, v5

    if-nez v7, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v3

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result p2

    if-le p1, p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    .line 8
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    :goto_2
    return v1

    .line 9
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget v0, Lcom/daamitt/walnut/app/pfm/b5;->r:I

    const-string v0, "lhs"

    .line 10
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rhs"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    .line 12
    :pswitch_3
    check-cast p1, Lv2/k0;

    check-cast p2, Lv2/k0;

    sget v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    .line 13
    invoke-virtual {p2}, Lv2/k0;->m()Lsd/i;

    move-result-object p2

    .line 14
    iget-wide v0, p2, Lsd/i;->p:J

    .line 15
    invoke-virtual {p1}, Lv2/k0;->m()Lsd/i;

    move-result-object p1

    .line 16
    iget-wide p1, p1, Lsd/i;->p:J

    .line 17
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    .line 18
    :goto_3
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    sget-object v0, Lze/c;->d:Ljava/nio/charset/Charset;

    .line 19
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
