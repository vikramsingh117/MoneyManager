.class public final synthetic Le5/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic q:Le5/m;

.field public static final synthetic r:Le5/m;

.field public static final synthetic s:Le5/m;

.field public static final synthetic t:Le5/m;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Le5/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5/m;-><init>(I)V

    sput-object v0, Le5/m;->q:Le5/m;

    new-instance v0, Le5/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le5/m;-><init>(I)V

    sput-object v0, Le5/m;->r:Le5/m;

    new-instance v0, Le5/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le5/m;-><init>(I)V

    sput-object v0, Le5/m;->s:Le5/m;

    new-instance v0, Le5/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le5/m;-><init>(I)V

    sput-object v0, Le5/m;->t:Le5/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le5/m;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Le5/m;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/smsengine/data/Sender;

    check-cast p2, Lcom/daamitt/walnut/app/smsengine/data/Sender;

    .line 1
    iget-object p1, p1, Lcom/daamitt/walnut/app/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    iget-object p2, p2, Lcom/daamitt/walnut/app/smsengine/data/Sender;->senderUID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 2
    :pswitch_1
    check-cast p1, Lk5/d;

    check-cast p2, Lk5/d;

    .line 3
    iget-wide v0, p1, Lk5/d;->d:J

    iget-wide p1, p2, Lk5/d;->d:J

    .line 4
    invoke-static {v0, v1, p1, p2}, Lq6/a;->k(JJ)I

    move-result p1

    return p1

    .line 5
    :pswitch_2
    check-cast p1, Lcom/daamitt/walnut/app/components/Settle;

    check-cast p2, Lcom/daamitt/walnut/app/components/Settle;

    sget v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->isLocal()Z

    move-result v0

    const-string v1, "Unknown"

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 8
    :goto_0
    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->isLocal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Settle;->sender:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    .line 10
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 11
    :goto_1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    sget-object v0, Lze/c;->d:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 13
    sget v0, Lze/c;->e:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
