.class public final synthetic Le5/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Le5/b0;

.field public static final synthetic r:Le5/b0;

.field public static final synthetic s:Le5/b0;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Le5/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5/b0;-><init>(I)V

    sput-object v0, Le5/b0;->q:Le5/b0;

    new-instance v0, Le5/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le5/b0;-><init>(I)V

    sput-object v0, Le5/b0;->r:Le5/b0;

    new-instance v0, Le5/b0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le5/b0;-><init>(I)V

    sput-object v0, Le5/b0;->s:Le5/b0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le5/b0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Le5/b0;->p:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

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

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    :goto_0
    return v1

    .line 6
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    check-cast p2, Lcom/daamitt/walnut/app/components/Group;

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v3

    .line 8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide p1

    cmp-long v0, v3, p1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-gez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_1
    return v1

    .line 9
    :goto_2
    check-cast p1, Lwe/a0$c;

    check-cast p2, Lwe/a0$c;

    .line 10
    invoke-virtual {p1}, Lwe/a0$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lwe/a0$c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
